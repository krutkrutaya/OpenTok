.class public final LX/19gs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1SfY;


# direct methods
.method public constructor <init>(LX/1SfY;)V
    .locals 0

    iput-object p1, p0, LX/19gs;->LL:LX/1SfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/19gs;->LL:LX/1SfY;

    invoke-virtual {v0}, LX/1SfY;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowAIRemix(I)V

    iget-object v2, p0, LX/19gs;->LL:LX/1SfY;

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(LX/1SfY;ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on"

    const-string v4, "off"

    if-eqz p2, :cond_0

    move-object v3, v0

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/19gs;->LL:LX/1SfY;

    invoke-virtual {v0}, LX/1SfY;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "video_post_page"

    iget-object v0, p0, LX/19gs;->LL:LX/1SfY;

    invoke-virtual {v0}, LX/1SfY;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0aEC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/19f0;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v4

    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method
