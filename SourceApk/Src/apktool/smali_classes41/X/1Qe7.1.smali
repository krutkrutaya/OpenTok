.class public final LX/1Qe7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qe8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V
    .locals 5

    sget-boolean v0, LX/1Qe8;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p4, :cond_1

    invoke-interface {p4, v2}, LX/1Qdu;->LJFF(Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p4, p1, p2, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1Qdu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x4f

    invoke-direct {v4, p4, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Qdu;Lkotlin/jvm/functions/Function0;I)V

    sput-boolean v2, LX/1Qe8;->LLJJJIL:Z

    new-instance v3, LX/1Qe8;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x10c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/internal/AwS251S0300000_39_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/internal/AwS411S0200000_39_I1;I)V

    invoke-direct {v3, p0, v2, v1, p4}, LX/1Qe8;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Qdu;)V

    new-instance v1, LX/0TAF;

    const-string v0, "m10n_auto_jump_app_pop_up"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
