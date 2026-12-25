.class public final LX/1SdQ;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1SdS;

.field public final synthetic LLJJIJIL:LX/1SdR;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1SdS;LX/1SdR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1SdS;",
            "LX/1SdR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SdQ;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1SdQ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1SdQ;->LLJJIJIIJIL:LX/1SdS;

    iput-object p4, p0, LX/1SdQ;->LLJJIJIL:LX/1SdR;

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

    iget-object v0, p0, LX/1SdQ;->LLJJIJIIJIL:LX/1SdS;

    iget-object v0, v0, LX/1SdS;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getPrivateAccountAllowReshareStoryType()I

    move-result v0

    return v0
.end method

.method public final LLJJ()V
    .locals 1

    iget-object v0, p0, LX/1SdQ;->LLJJIJIL:LX/1SdR;

    iget-object v0, v0, LX/1SdR;->LIZ:LX/1SdV;

    invoke-interface {v0}, LX/1SdV;->LLJJ()V

    return-void
.end method

.method public final Ul(I)V
    .locals 0

    return-void
.end method

.method public final Vp(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/1SdQ;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f4(I)V
    .locals 1

    iget-object v0, p0, LX/1SdQ;->LLJJIJIIJIL:LX/1SdS;

    iget-object v0, v0, LX/1SdS;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setPrivateAccountAllowReshareStoryType(I)V

    return-void
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SdQ;->LLJJIJIIJIL:LX/1SdS;

    iget-object v0, v0, LX/1SdS;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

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
    .locals 2

    iget-object v1, p0, LX/1SdQ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
