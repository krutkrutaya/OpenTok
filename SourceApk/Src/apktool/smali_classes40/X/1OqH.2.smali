.class public final LX/1OqH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0N5y;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/0N5y;J)V
    .locals 1

    iput-wide p1, p0, LX/1OqH;->LL:J

    iput-object p3, p0, LX/1OqH;->LLJJIJI:LX/0N5y;

    iput-wide p4, p0, LX/1OqH;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1OqH;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1OqH;->LLJJIJI:LX/0N5y;

    iget-wide v0, p0, LX/1OqH;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v7, :cond_0

    iget-wide v8, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveShowTag:J

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/0N5y;->LIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0
.end method
