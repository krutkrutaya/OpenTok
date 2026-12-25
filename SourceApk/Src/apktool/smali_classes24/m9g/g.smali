.class public final Lm9g/g;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0EWx;


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public LLJL:I

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public final LLJLLL:Z

.field public LLJZ:LX/0npF;

.field public LLJZIJLIL:Z

.field public LLL:LX/0npE;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/0ykD;

.field public final LLLFFI:LX/0ykD;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/0ykE;

.field public final LLLII:LX/0ykD;

.field public final LLLIIII:LX/0ykD;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Z

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:LX/0npQ;

.field public LLLIL:I

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lm9g/g;

    const-string v1, "imageEditPreviewApi"

    const-string v0, "getImageEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lm9g/g;

    const-string v1, "photoLivePhotoApi"

    const-string v0, "getPhotoLivePhotoApi()Lcom/ss/android/ugc/aweme/image/livephoto/PhotoLivePlayApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lm9g/g;

    const-string v1, "mModel"

    const-string v0, "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lm9g/g;

    const-string v1, "imageEditThumbnailApi"

    const-string v0, "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lm9g/g;

    const-string v1, "mixEditingAssetsApi"

    const-string v0, "getMixEditingAssetsApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lm9g/g;->LLLILZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;IZZZZZ)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lm9g/g;->LLJJL:LX/1SgD;

    iput-object p2, p0, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iput p3, p0, Lm9g/g;->LLJL:I

    iput-boolean p4, p0, Lm9g/g;->LLJLIL:Z

    iput-boolean p5, p0, Lm9g/g;->LLJLILLLLZIIL:Z

    iput-boolean p6, p0, Lm9g/g;->LLJLL:Z

    iput-boolean p7, p0, Lm9g/g;->LLJLLIL:Z

    iput-boolean p8, p0, Lm9g/g;->LLJLLL:Z

    const-class v0, LX/0NGP;

    invoke-static {p0, v0}, LX/00mS;->LIZIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLF:LX/02zH;

    const-class v0, LX/0nWb;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLFF:LX/0ykD;

    const-class v0, LX/0MIy;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLFFI:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLFZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLI:LX/0ykE;

    const-class v0, LX/0nIX;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLII:LX/0ykD;

    const-class v0, LX/1HF2;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLIIII:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lm9g/g;->LLLIIIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm9g/g;->LLLIIIL:Z

    const/16 v0, 0x9c4

    iput v0, p0, Lm9g/g;->LLLIL:I

    return-void
.end method


# virtual methods
.method public final LLJI(Z)V
    .locals 1

    iget-boolean v0, p0, Lm9g/g;->LLLILZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm9g/g;->LLLILZ:Z

    return-void
.end method

.method public final LLJJ()LX/0nWb;
    .locals 3

    iget-object v2, p0, Lm9g/g;->LLLFF:LX/0ykD;

    sget-object v1, Lm9g/g;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public final LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lm9g/g;->LLLI:LX/0ykE;

    sget-object v1, Lm9g/g;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJIII()LX/0MIy;
    .locals 3

    iget-object v2, p0, Lm9g/g;->LLLFFI:LX/0ykD;

    sget-object v1, Lm9g/g;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIy;

    return-object v0
.end method

.method public final LLJJIJI()LX/0npC;
    .locals 1

    iget-object v0, p0, Lm9g/g;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npC;

    return-object v0
.end method

.method public final LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;
    .locals 1

    iget-object v0, p0, Lm9g/g;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    return-object v0
.end method

.method public final LLJJIJIL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0npF;->pause()V

    invoke-virtual {p0}, Lm9g/g;->LLJJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0npF;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0npF;->pause()V

    return-void
.end method

.method public final LLJJJ(I)J
    .locals 2

    invoke-virtual {p0}, Lm9g/g;->LLJJIII()LX/0MIy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0MIy;->hb2(I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/0nCj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-wide/16 v0, 0x320

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x341

    return-wide v0
.end method

.method public final LLJJJIL()V
    .locals 4

    const-string v1, "ImageProgressScene"

    const-string v0, "processLivePhotoImage"

    invoke-static {v1, v0}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lm9g/g;->LLJL:I

    invoke-virtual {p0}, Lm9g/g;->LLJJIII()LX/0MIy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0MIy;->Mf2(I)LX/06pK;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS61S0101000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/AfS61S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0nK6;->LL:LX/0nK6;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LLJJJJ()V
    .locals 11

    const-string v1, "ImageProgressScene"

    const-string v0, "processLivePhotoImageWithPool"

    invoke-static {v1, v0}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lm9g/g;->LLJL:I

    invoke-virtual {p0}, Lm9g/g;->LLJJ()LX/0nWb;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nWb;->sv0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lm9g/g;->LLJJ()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-ne v1, v3, :cond_3

    iget-object v0, p0, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lm9g/g;->LLJJ()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJI()LX/0npC;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS118S0201000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v4, v1, v0}, Lkotlin/jvm/internal/AwS118S0201000_22_I1;-><init>(Lm9g/g;ILX/18LP;I)V

    invoke-virtual {v7}, LX/0npC;->LIZ()V

    iget-wide v5, v7, LX/0npC;->LJI:J

    iget-object v0, v7, LX/0npC;->LIZ:LX/0MIy;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0MIy;->Mf2(I)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v3, LY/AfS1S0301100_22_I1;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, LY/AfS1S0301100_22_I1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nK4;->LL:LX/0nK4;

    invoke-virtual {v1, v3, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0npC;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lm9g/g;->LLJJIJI()LX/0npC;

    move-result-object v1

    invoke-virtual {v1}, LX/0npC;->LIZ()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0npC;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0npF;->pause()V

    return-void
.end method

.method public final LLJJJJJIL(IF)V
    .locals 2

    iput p1, p0, Lm9g/g;->LLJL:I

    iget v0, p0, Lm9g/g;->LLLIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lm9g/g;->LLLIILIL:LX/0npQ;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, p1}, LX/0npQ;->LIZ(I)V

    :goto_0
    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0npF;->LJ()V

    :cond_1
    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0npF;->start()V

    :cond_2
    iget-boolean v0, p0, Lm9g/g;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0npF;->pause()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lm9g/g;->LLLIILIL:LX/0npQ;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-interface {v1, p1}, LX/0npQ;->LIZ(I)V

    goto :goto_0
.end method

.method public final LLJJJJLIIL()V
    .locals 3

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lm9g/g;->LLJJIII()LX/0MIy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lm9g/g;->LLJL:I

    invoke-interface {v1, v0}, LX/0MIy;->Mf2(I)LX/06pK;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nK5;->LL:LX/0nK5;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lm9g/g;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0npF;->pause()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0npF;->start()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start auto play: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0npF;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageProgressScene"

    invoke-static {v0, v1}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LLJJL()V
    .locals 2

    invoke-virtual {p0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm9g/g;->LLJJIJI()LX/0npC;

    move-result-object v0

    iput-object v1, v0, LX/0npC;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0npC;->LIZ()V

    :cond_0
    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0npF;->LJ()V

    :cond_1
    iput-object v1, p0, Lm9g/g;->LLJZ:LX/0npF;

    const/4 v0, 0x0

    iput v0, p0, Lm9g/g;->LLLIL:I

    iget-object v0, p0, Lm9g/g;->LLLIILIL:LX/0npQ;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget v0, p0, Lm9g/g;->LLJL:I

    invoke-interface {v1, v0}, LX/0npQ;->LIZ(I)V

    return-void
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lm9g/g;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lm9g/g;->LLJLL:Z

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const v0, 0x7f0a22ea

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lm9g/g;->LLLIIL:Landroid/view/View;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lm9g/g;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;->setLightBgMode(Z)V

    invoke-virtual {v1, p0}, Ldag/b;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Ldag/b;->setCount(I)V

    invoke-virtual {v1, v4}, Ldag/b;->setSelectedIndex(I)V

    iput-object v1, p0, Lm9g/g;->LLLIILIL:LX/0npQ;

    :cond_1
    :goto_0
    iget-object v1, p0, Lm9g/g;->LLLIILIL:LX/0npQ;

    if-nez v1, :cond_6

    const-string v0, "Couldn\'t find DotIndicatorView or the cast is wrong"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lm9g/g;->LLJLIL:Z

    if-nez v0, :cond_3

    new-instance v2, LX/0npF;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-direct {v2, v1}, LX/0npF;-><init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lm9g/g;I)V

    iget-object v0, v2, LX/0npF;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lm9g/g;->LLJZ:LX/0npF;

    invoke-virtual {p0}, Lm9g/g;->LLJJJJLIIL()V

    :cond_3
    new-instance v3, LX/0npE;

    iget-object v2, p0, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-direct {v3, v2, v1}, LX/0npE;-><init>(Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    iput-object v3, p0, Lm9g/g;->LLL:LX/0npE;

    iget-object v1, p0, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget v0, p0, Lm9g/g;->LLJL:I

    invoke-virtual {v1, v0}, LX/05LB;->setCurrentItem(I)V

    iget-object v0, p0, Lm9g/g;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npI;->LL:LX/0npI;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npP;->LL:LX/0npP;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npH;->LL:LX/0npH;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npJ;->LL:LX/0npJ;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npK;->LL:LX/0npK;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npL;->LL:LX/0npL;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npM;->LL:LX/0npM;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npN;->LL:LX/0npN;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;

    move-result-object v3

    sget-object v2, LX/0npO;->LL:LX/0npO;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lm9g/g;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lm9g/g;->LLJJ()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nWb;->sv0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lm9g/g;->LLJLLL:Z

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0npQ;->show()V

    :cond_7
    invoke-virtual {p0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lm9g/g;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f0a22e9

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lm9g/g;->LLLIIL:Landroid/view/View;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lm9g/g;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    :cond_9
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;->setCount(I)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;->setSelectedIndex(I)V

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    sget-object v5, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0nYB;->LJII()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lea8/g0;->getBottomMargin()I

    move-result v1

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Lea8/g0;->LIZIZ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    :cond_b
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_c
    :goto_3
    iput-object v3, p0, Lm9g/g;->LLLIILIL:LX/0npQ;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lea8/g0;->getBottomMargin()I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Lea8/g0;->LIZIZ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Lm9g/g;->LLJLL:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d1be7

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0d1be6

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm9g/g;->LLJJIJI()LX/0npC;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0npC;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0npC;->LIZ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm9g/g;->LLJZIJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm9g/g;->LLJJIJIL(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, Lm9g/g;->resume()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    iget-object v2, p0, Lm9g/g;->LLL:LX/0npE;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v2, LX/0npE;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v2, LX/0npE;->LIZJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-boolean v0, p0, Lm9g/g;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lm9g/g;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm9g/g;->LLJLILLLLZIIL:Z

    iget-boolean v1, p0, Lm9g/g;->LLLIIIL:Z

    iget-object v0, p0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0npF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lm9g/g;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v1, p0, Lm9g/g;->LLJL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lm9g/g;->LLJJJJJIL(IF)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
