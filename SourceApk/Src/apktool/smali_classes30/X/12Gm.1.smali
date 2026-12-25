.class public final LX/12Gm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038G;


# instance fields
.field public final synthetic LL:LX/12Gx;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/12Gx;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/12Gm;->LL:LX/12Gx;

    iput-object p2, p0, LX/12Gm;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gM()Z
    .locals 1

    iget-object v0, p0, LX/12Gm;->LL:LX/12Gx;

    invoke-virtual {v0}, LX/12Gx;->LJI()Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12Gm;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/12Gm;->LL:LX/12Gx;

    iget-object v2, v0, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "nearby_feed"

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
