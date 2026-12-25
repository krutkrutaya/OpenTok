.class public final LX/0iO7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLX/0hZt;)V
    .locals 0

    iput-object p3, p0, LX/0iO7;->LL:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/0iO7;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "EnigmaService@185c.reenterRoomAsGuardian$8"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0iO7;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0iOA;

    if-eqz v0, :cond_0

    const-string v7, "leave_room_api"

    :goto_0
    const-string v6, "failure"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0iO7;->LLJJIJI:J

    sub-long/2addr v2, v0

    long-to-double v8, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v0

    const-string v5, "remove"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0iO2;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Integer;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0iOD;

    if-eqz v0, :cond_1

    const-string v7, "enter_room_api"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    const-string v7, "timeout"

    goto :goto_0

    :cond_2
    const-string v7, "unknown"

    goto :goto_0
.end method
