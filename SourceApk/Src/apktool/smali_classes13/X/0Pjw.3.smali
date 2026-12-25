.class public final LX/0Pjw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Pju;)V
    .locals 1

    iput-object p1, p0, LX/0Pjw;->LL:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/1aZm;

    iget-object v0, p0, LX/0Pjw;->LL:Ljava/lang/Runnable;

    invoke-direct {v4, v0}, LX/1aZm;-><init>(Ljava/lang/Runnable;)V

    new-instance v3, LX/03lk;

    sget-object v2, LX/03le;->IDLE_BG:LX/03le;

    const-string v1, "FetchABScheduleTaskIdle"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2, v5}, LX/03lk;-><init>(Ljava/lang/String;ZLX/03le;Ljava/lang/Integer;)V

    sget-object v2, LX/03Uz;->LIZ:LX/03Uz;

    new-instance v1, LX/1Mch;

    invoke-direct {v1, v4}, LX/1Mch;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/03Uz;->LIZ(LX/03lk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
