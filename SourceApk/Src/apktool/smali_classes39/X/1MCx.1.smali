.class public final LX/1MCx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/relationlabel/ProfileHeaderRelationLabelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/relationlabel/ProfileHeaderRelationLabelComponent;)V
    .locals 1

    iput-object p1, p0, LX/1MCx;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/relationlabel/ProfileHeaderRelationLabelComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1MCx;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/relationlabel/ProfileHeaderRelationLabelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
