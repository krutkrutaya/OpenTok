.class public final synthetic LX/1OOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OOy;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1OOy;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1OOx;

    const-string v0, "page_fake_user_fragment"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1OOx;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1OOx;->setVisible(Z)V

    new-instance v0, LX/1OOz;

    invoke-direct {v0, v2}, LX/1OOz;-><init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V

    invoke-interface {v1, v0}, LX/1OOx;->cC(LX/1OOz;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
