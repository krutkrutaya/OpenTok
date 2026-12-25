.class public final LX/1MCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1MCo;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1MCo;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;

    if-eqz p3, :cond_1

    const-string v0, "following_page_extra_key"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_2
    iput-boolean v3, v1, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;->LLLFFI:Z

    iget-object v0, p0, LX/1MCo;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/business/INotifyAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/business/INotifyAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MCo;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowingProtocol;->LLLFFI:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/business/INotifyAbility;->hl2(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
