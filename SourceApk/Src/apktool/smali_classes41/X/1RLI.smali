.class public final LX/1RLI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EeX;


# instance fields
.field public final synthetic LIZ:LX/1RN5;


# direct methods
.method public constructor <init>(LX/1RN5;)V
    .locals 0

    iput-object p1, p0, LX/1RLI;->LIZ:LX/1RN5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJJIZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 5

    sget-object v0, LX/0OGv;->ANOLE_SEARCH_CONTENT_AREA:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v4, v0, LX/1RN5;->LLJJJ:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v0, [I

    const/4 v0, 0x0

    aput v0, v3, v0

    const/4 v1, 0x1

    aget v0, v2, v1

    aput v0, v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, LX/0D5X;

    invoke-direct {v0, v1, v2, v3}, LX/0D5X;-><init>(II[I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final b4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive Event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " component type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v0, p1, LX/0Mqq;

    const-string v6, "anchor_style"

    const-string v3, "search_product_anchor"

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1RLI;->LIZ:LX/1RN5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/1RN5;->LLJLILLLLZIIL:LX/0GNw;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0GNw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RPV;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logSearchAdAnoleAnchorShow eventTrackState?.trackedAnchorShow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/1RPV;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1RPV;->LIZ:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0twv;->IMAGE_ANCHOR:LX/0twv;

    invoke-virtual {v0}, LX/0twv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->LIZIZ()LX/1ROQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    if-eqz v1, :cond_3

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIZI:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    :cond_3
    :goto_3
    if-eqz v4, :cond_0

    iput-boolean v3, v4, LX/1RPV;->LIZ:Z

    return-void

    :cond_4
    iget-object v0, v5, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->LIZIZ()LX/1ROQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    if-eqz v1, :cond_3

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIJZLJL:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto :goto_1

    :cond_7
    const-string v0, "search_cta"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v0}, LX/0EaC;->LJII()LX/0Rkf;

    move-result-object v1

    iget-object v0, v5, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_8
    invoke-interface {v1, v2}, LX/0Rkf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0D5V;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1RLI;->LIZ:LX/1RN5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    sget-object v0, LX/0twv;->IMAGE_ANCHOR:LX/0twv;

    invoke-virtual {v0}, LX/0twv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->LIZIZ()LX/1ROQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIJ:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    return-void

    :cond_b
    iget-object v0, v1, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->LIZIZ()LX/1ROQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIZ:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    return-void

    :cond_c
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final c4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Ljava/lang/String;)LX/0FL6;
    .locals 1

    invoke-static {}, LX/1R2q;->LIZ()LX/0FL6;

    move-result-object v0

    return-object v0
.end method

.method public final e4()LX/0D5f;
    .locals 11

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJJ:Landroid/view/View;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v6, v0

    :goto_0
    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v4, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDisplayInfo  width= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " height= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " width= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v10, LX/0D5f;

    new-instance v9, LX/0FL6;

    invoke-direct {v9, v6, v7, v4, v5}, LX/0FL6;-><init>(DD)V

    new-instance v8, Landroid/graphics/PointF;

    const/4 v0, 0x2

    int-to-double v2, v0

    div-double/2addr v6, v2

    double-to-float v1, v6

    div-double/2addr v4, v2

    double-to-float v0, v4

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v10, v9, v8}, LX/0D5f;-><init>(LX/0FL6;Landroid/graphics/PointF;)V

    return-object v10

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final f4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Ljava/lang/String;LX/0FOh;)V
    .locals 0

    return-void
.end method

.method public final h4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final i4(Ljava/lang/String;LX/0FOi;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/1RLI;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    move-result v0

    return v0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z
    .locals 6

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    invoke-virtual {v0}, LX/1RN5;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v2, v0, LX/1RN5;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    int-to-long v0, p3

    invoke-static {v2, p2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget v0, LX/0GNy;->LIZ:I

    return v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerPlayProgressObserver  progress= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoDuration= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v3, v0, LX/1RN5;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_2

    new-instance v2, LX/0FXH;

    invoke-direct {v2, p1}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/1RN5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput p3, v2, LX/0FXH;->LIZJ:I

    iput-object p2, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_2
    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLL()V

    :cond_3
    return v5

    :cond_4
    return v4
.end method

.method public final k4(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()LX/0FLz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o4(JLjava/lang/String;Ljava/lang/String;LX/0FOj;)V
    .locals 0

    return-void
.end method

.method public final p4(I)V
    .locals 0

    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    return-void
.end method

.method public final q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 3

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ed3;->SEARCH_EASTER_EGG:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GNr;->LJJI()LX/0RLG;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RLI;->LIZ:LX/1RN5;

    iget-object v0, v0, LX/1RN5;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RLG;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()V
    .locals 0

    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
