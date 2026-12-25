.class public final LX/0ala;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0amY;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0amY;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ala;->LL:LX/0amY;

    iput-boolean p2, p0, LX/0ala;->LLJJIJI:Z

    iput-object p3, p0, LX/0ala;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ala;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/0ala;->LL:LX/0amY;

    const/4 v1, 0x6

    const-string v0, "preview_ai_autocut"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v1}, LX/0amY;->LLZZZIL(LX/0amY;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v4, LX/0amY;->LLZLL:LX/0alZ;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0alZ;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "helper=null"

    :cond_1
    iget-object v0, v4, LX/0amY;->LLZLL:LX/0alZ;

    if-eqz v0, :cond_2

    const-string v0, "aiAutoCutClick"

    invoke-static {v0, v1}, LX/0alZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, LX/0ala;->LLJJIJI:Z

    const-string v4, " shoot_way="

    const-string v6, " creation_id="

    const-string v5, "][source=PreviewRootScene.aiAutoCutBtn] media_count="

    const-string v0, "[path="

    if-eqz v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttcrt_click_ai_autocut"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v4, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, p0, LX/0ala;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v0, p0, LX/0ala;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0akx;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ala;->LLJJIJI:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0aul;->CLICK_AI_AUTOCUT:LX/0aul;

    :goto_2
    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v1}, LX/0alb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0aul;)V

    :cond_6
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoPickPreview [PreviewRoot] AI AutoCut clicked, callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZIL:LX/02zD;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentMediaCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZIL:LX/02zD;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v1, LX/0aul;->CLICK_AUTOCUT:LX/0aul;

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_autocut"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ala;->LL:LX/0amY;

    iget-object v0, p0, LX/0ala;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0amY;->LLLLZLLIL(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto :goto_4
.end method
