.class public final LX/19Vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SwO;


# instance fields
.field public final synthetic LIZ:LX/19Vk;


# direct methods
.method public constructor <init>(LX/19Vk;)V
    .locals 0

    iput-object p1, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()LX/1T3c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0pDE;
    .locals 2

    new-instance v1, LX/194X;

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->u3()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    :goto_0
    invoke-direct {v1, v0}, LX/194X;-><init>(LX/18LP;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/1SGr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    invoke-virtual {p0}, LX/19Vj;->LIZ()LX/0pDE;

    move-result-object v0

    check-cast v0, LX/194V;

    invoke-virtual {v0}, LX/194V;->LJLIIL()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0pBa;
    .locals 1

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->LJIIL()LX/0pBa;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0pEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0pBJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0pF3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()LX/1Swg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 12

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->d4()LX/19NQ;

    move-result-object v0

    sget-object v5, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v0, v5}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->u3()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19VU;->By0()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->d4()LX/19NQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s3()LX/19Vp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Vp;->xX2(Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s4()LX/19Va;

    move-result-object v0

    invoke-interface {v0}, LX/19Va;->show()V

    const-string v5, "text"

    const/4 v6, 0x0

    const-string v7, "confirm"

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->Y3()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    const/4 v9, 0x0

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->Y3()LX/19VO;

    move-result-object v0

    iget-object v10, v0, LX/19VO;->photoMobParams:LX/197e;

    const/16 v11, 0x12

    invoke-static/range {v5 .. v11}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->u3()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v9, v9, v4}, LX/19VU;->d7(ZZZZ)V

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_comment_image_text_edit_bottom_bar_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s3()LX/19Vp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/19Vp;->show()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s3()LX/19Vp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/19Vp;->xX2(Z)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/19Vj;->LIZ:LX/19Vk;

    iget-object v2, v3, LX/19Vk;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final LJIIJJI()LX/0pCH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()I
    .locals 3

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMultiEditVideoStartTime()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()LX/1SdX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()F
    .locals 1

    invoke-virtual {p0}, LX/19Vj;->LIZ()LX/0pDE;

    move-result-object v0

    check-cast v0, LX/194V;

    invoke-virtual {v0}, LX/194V;->getDuration()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final LJIJJLI()LX/1Swx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1T37;
    .locals 1

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->v4()LX/1T37;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/1J7L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/1Swq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJII()LX/1J7U;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL()LX/1bi9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()LX/0pAO;
    .locals 2

    new-instance v1, LX/0pAO;

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    invoke-direct {v1}, LX/0pAO;-><init>()V

    return-object v1
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s4()LX/19Va;

    move-result-object v0

    invoke-interface {v0}, LX/19Va;->hide()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_comment_image_text_edit_bottom_bar_fix_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s3()LX/19Vp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Vp;->hide()V

    :cond_0
    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->u3()LX/19VU;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0, v0}, LX/19VU;->d7(ZZZZ)V

    :cond_1
    return-void
.end method

.method public final getHashTagService()LX/1SmO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19Vj;->LIZ:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
