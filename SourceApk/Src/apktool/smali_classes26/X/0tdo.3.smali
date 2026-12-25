.class public final LX/0tdo;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "connect_now_nearby_device_permission"
.end annotation


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS215S0300000_33_I1;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0tdo;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0tdo;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, LX/0tdo;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0tdo;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 3

    invoke-static {}, LX/0tdL;->LIZ()LX/0tdM;

    move-result-object v0

    iget-object v2, v0, LX/0tdM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "has_seen_permission_popup"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0tdo;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
