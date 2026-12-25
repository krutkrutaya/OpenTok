.class public final LX/03yb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Qec;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fix_region_changed_ack_et"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qed;

    new-instance v0, LX/1cLA;

    invoke-direct {v0}, LX/1cLA;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0Qed;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0Qec;

    new-instance v0, LX/1cLB;

    invoke-direct {v0}, LX/1cLB;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0Qec;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
