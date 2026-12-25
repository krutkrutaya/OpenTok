.class public final LX/1Sxe;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/036l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "LX/036l<",
        "LX/1Sxf;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private final getAvatarView()LX/0c4J;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getCommentTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getHandler()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getTextLayout()Landroid/widget/LinearLayout;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->hasTimeData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEndTime()I

    move-result p1

    :cond_0
    return p1
.end method

.method public final LIZIZ(I)I
    .locals 1

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->hasTimeData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getStartTime()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->hasTimeData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getStartTime()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/086f;II)V
    .locals 4

    check-cast p1, LX/1Sxf;

    iget-object v1, p0, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Sxf;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getStartTime()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setStartTime(I)V

    :cond_0
    iget-object v1, p0, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Sxf;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEndTime()I

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setEndTime(I)V

    :cond_2
    iget-object v0, p1, LX/1Sxf;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/0OaS;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0OaS;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    move-result-object v2

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setRotation(F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getScale()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setScale(Ljava/lang/Float;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    invoke-interface {v0}, LX/06GW;->getRetrofitFactoryGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1Sxf;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setTrackList(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(I)I
    .locals 1

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->hasTimeData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEndTime()I

    move-result p1

    :cond_0
    return p1
.end method

.method public final LJFF()LX/086f;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const v21, 0x3ffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    invoke-direct/range {v2 .. v22}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    :cond_0
    new-instance v2, LX/1Sxf;

    iget-object v1, v1, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    if-nez v1, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const v22, 0x3ffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;-><init>()V

    invoke-direct {v2, v3, v0}, LX/1Sxf;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-object v2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const v22, 0x3ffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    invoke-direct/range {v3 .. v23}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getStartTime()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setStartTime(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEndTime()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setEndTime(I)V

    goto :goto_0
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;
    .locals 1

    iget-object v0, p0, LX/1Sxe;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    return-object v0
.end method

.method public final getMHintIcon()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Sxe;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public getMLayoutId()I
    .locals 1

    const v0, 0x7f0d0513

    return v0
.end method

.method public getMReplyTextId()I
    .locals 1

    const v0, 0x7f11739c

    return v0
.end method

.method public final getMUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Sxe;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setAlpha(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const v0, 0x3ea0a0a1

    goto :goto_0
.end method

.method public final setDumpData(LX/0dF0;)V
    .locals 0

    return-void
.end method

.method public final setEnableEdit(Z)V
    .locals 0

    return-void
.end method

.method public setHighlightState(LX/0G8W;)V
    .locals 1

    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1Sxe;->setAlpha(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setMHintIcon(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Sxe;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setMUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Sxe;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setPlayPosition(J)V
    .locals 0

    iput-wide p1, p0, LX/1Sxe;->LLJJIJIIJIL:J

    return-void
.end method

.method public final setTouching(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1Sxe;->LLJJJ:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Sxe;->LLJJJ:Z

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0}, LX/1Sxe;->getHandler()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v3

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x8a

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
