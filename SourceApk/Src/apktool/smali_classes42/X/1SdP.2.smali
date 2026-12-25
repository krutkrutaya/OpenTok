.class public final LX/1SdP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NFc;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1SdN;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1SdN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1SdN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SdP;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1SdP;->LLJJIJI:LX/1SdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9()V
    .locals 0

    return-void
.end method

.method public final Gq(Ljava/lang/String;Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final Kc()I
    .locals 1

    iget-object v0, p0, LX/1SdP;->LLJJIJI:LX/1SdN;

    invoke-virtual {v0}, LX/1SdN;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getPrivateAccountAllowReshareStoryType()I

    move-result v0

    return v0
.end method

.method public final LLJJ()V
    .locals 1

    iget-object v0, p0, LX/1SdP;->LLJJIJI:LX/1SdN;

    iget-object v0, v0, LX/1SdN;->LLJJIJI:LX/1SdV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SdV;->LLJJ()V

    :cond_0
    return-void
.end method

.method public final Ul(I)V
    .locals 0

    return-void
.end method

.method public final Vp(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/1SdP;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f4(I)V
    .locals 1

    iget-object v0, p0, LX/1SdP;->LLJJIJI:LX/1SdN;

    invoke-virtual {v0}, LX/1SdN;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setPrivateAccountAllowReshareStoryType(I)V

    return-void
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SdP;->LLJJIJI:LX/1SdN;

    invoke-virtual {v0}, LX/1SdN;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jo(Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final lc(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final q0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
