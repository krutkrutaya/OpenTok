.class public final LX/19Vq;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/19Vw;
.implements LX/0NAY;
.implements LX/0RqB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/19Vw;",
        "LX/19W2;",
        "LX/19Vv;",
        "LX/19W1;",
        ">;",
        "LX/19Vw;",
        "LX/0NAY;",
        "LX/0RqB;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public LLJLL:I

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0cTL;",
            "LX/0cTI;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/19Vs;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/0cTV;

.field public LLLIIL:LX/0p7e;

.field public final LLLIILIL:LX/03Ch;

.field public final LLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/19Vr;

.field public LLLILZLLLI:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

.field public final LLLIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Vv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19W1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v5, 0x8

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "editPreviewLogicApi"

    const-string v0, "getEditPreviewLogicApi()Lcom/ss/android/ugc/aweme/comment/image/preview/CommentImageEditPreviewApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "stickerTextComponent"

    const-string v0, "getStickerTextComponent()Lcom/ss/android/ugc/aweme/comment/image/textsticker/CommentImageEditStickerTextApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "commentImageEditModel"

    const-string v0, "getCommentImageEditModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/aweme/comment/image/bottombar/CommentImageEditBottomBarApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "topBarApi"

    const-string v0, "getTopBarApi()Lcom/ss/android/ugc/aweme/comment/image/topbar/CommentImageEditTopBarApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "avListenableActivityRegistry"

    const-string v0, "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19Vq;

    const-string v1, "editProFileConfigManger"

    const-string v0, "getEditProFileConfigManger()Lcom/ss/android/ugc/aweme/comment/image/brush/editor/EditProFileConfigManger;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/19Vq;->LLLJIL:[LX/02zm;

    sput v5, LX/19Vq;->LLLJL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/19Vq;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/19Vq;->LLJLILLLLZIIL:LX/1SgD;

    const v0, 0x7f060400

    invoke-virtual {p0, v0}, LX/19Vq;->G5(I)I

    move-result v0

    iput v0, p0, LX/19Vq;->LLJLL:I

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VU;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wc7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19VO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLJZ:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/19Vq;->LLLF:Ljava/util/Map;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Vp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Va;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/07vW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/0cTV;->LIZ:LX/0cTY;

    sget-object v0, LX/0cTV;->LIZIZ:LX/0cTV;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0cTV;->LIZIZ:LX/0cTV;

    if-nez v0, :cond_0

    new-instance v0, LX/0cTV;

    invoke-direct {v0}, LX/0cTV;-><init>()V

    sput-object v0, LX/0cTV;->LIZIZ:LX/0cTV;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v0, p0, LX/19Vq;->LLLIIIL:LX/0cTV;

    invoke-virtual {p0}, LX/19Vq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19WV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLLIILIL:LX/03Ch;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/19Vq;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/19Vq;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/19Vr;

    invoke-direct {v0, p0}, LX/19Vr;-><init>(LX/19Vq;)V

    iput-object v0, p0, LX/19Vq;->LLLILZJ:LX/19Vr;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    iput-object v0, p0, LX/19Vq;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Vq;I)V

    iput-object v1, p0, LX/19Vq;->LLLJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A6()LX/0wc7;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLJLLL:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wc7;

    return-object v0
.end method

.method private final D5()LX/19Vp;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLLFFI:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vp;

    return-object v0
.end method

.method private final D6()LX/19Va;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLLFZ:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Va;

    return-object v0
.end method

.method private final I6()V
    .locals 13

    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LJZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "track_brush_sticker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v0, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-direct {p0}, LX/19Vq;->g6()LX/19WV;

    move-result-object v2

    new-instance v0, LX/0p7Z;

    invoke-direct {v0, v4, v2}, LX/0p7Z;-><init>(Landroidx/lifecycle/LiveData;LX/19WV;)V

    iput-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v0, p0, LX/19Vq;->LLLIIIL:LX/0cTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0cTV;->LIZIZ(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    const-string v12, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v12

    :cond_5
    iget-object v0, p0, LX/19Vq;->LLLIIIL:LX/0cTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0cTV;->LIZIZ(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vv;

    iget-object v0, v0, LX/19Vv;->LIZJ:LX/19Vt;

    sget-object v2, LX/19Vu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_c

    sget-object v9, LX/0p7e;->ERASER:LX/0p7e;

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v6

    sget-object v5, LX/0R1x;->COMMENT_IMAGE_EDIT:LX/0R1x;

    const-string v2, ""

    const/4 v0, 0x1

    invoke-interface {v6, v5, v2, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v2

    :goto_2
    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v4

    :cond_7
    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_8

    new-instance v6, LX/0p7g;

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v2, v4}, Landroid/util/Size;-><init>(II)V

    invoke-direct/range {v6 .. v12}, LX/0p7g;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;LX/0p7e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v6, v0}, LX/19Vs;->LJIIJ(LX/0p7g;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :cond_8
    iget-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/19Vs;->LJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/19Vs;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iput-object v3, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    sget-object v9, LX/0p7e;->NORMAL:LX/0p7e;

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method private final J6()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0cTZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0cTZ;-><init>(LX/19Vq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final e7(I)F
    .locals 2

    const v0, 0x3afb8d65

    int-to-float v1, p1

    mul-float/2addr v1, v0

    const v0, 0x3c04655e

    add-float/2addr v1, v0

    return v1
.end method

.method private final g6()LX/19WV;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLLIILIL:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19WV;

    return-object v0
.end method

.method private final i5()V
    .locals 4

    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setSetting(Lcom/bytedance/ies/nle/editor_jni/NLESetting;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;->setEffectSegmentUpper(Z)V

    :cond_1
    invoke-static {v3}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getEnableCoexistGlobalEffect()Z

    move-result v0

    iput-boolean v0, p0, LX/19Vq;->LLLII:Z

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableCoexistGlobalEffect(Z)V

    :cond_2
    iget-object v0, p0, LX/19Vq;->LLLF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/19Vq;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, LX/19Vq;->J6()V

    return-void
.end method

.method private final m5(LX/0p7e;)V
    .locals 9

    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModePreview:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendMode(Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;)V

    const v0, 0x7f0603c0

    invoke-virtual {p0, v0}, LX/19Vq;->G5(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendColor(I)V

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    invoke-direct {p0}, LX/19Vq;->I6()V

    const v0, 0x7f06039d

    invoke-virtual {p0, v0}, LX/19Vq;->G5(I)I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/0p7e;->ERASER:LX/0p7e;

    const-wide v7, 0xffffffffL

    const-string v4, "#%08X"

    if-ne p1, v2, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    and-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x24

    :goto_0
    iput-object p1, p0, LX/19Vq;->LLLIIL:LX/0p7e;

    iget-object v2, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v4, p1, v0}, LX/19Vs;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/0p7e;LX/0oyy;)V

    :cond_1
    invoke-direct {p0, v3}, LX/19Vq;->r5(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0p7e;->HIGHLIGHT:LX/0p7e;

    const/4 v3, 0x6

    if-ne p1, v0, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    iget v1, p0, LX/19Vq;->LLJLL:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-array v2, v5, [Ljava/lang/Object;

    iget v0, p0, LX/19Vq;->LLJLL:I

    int-to-long v0, v0

    and-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method private final q6()LX/0oog;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLLIIII:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final r5(I)V
    .locals 5

    iget-object v4, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/19Vq;->LLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, LX/19Vq;->e7(I)F

    move-result v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v4, v3, v1, v0}, LX/19Vs;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V

    :cond_0
    return-void
.end method

.method private final v5()LX/07vW;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    return-object v0
.end method


# virtual methods
.method public A82()LX/19WV;
    .locals 1

    invoke-direct {p0}, LX/19Vq;->g6()LX/19WV;

    move-result-object v0

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19W1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19Vq;->LLLJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public E5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19Vq;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic F51()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/19Vq;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G5(I)I
    .locals 1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public H61(I)V
    .locals 9

    iput p1, p0, LX/19Vq;->LLJLL:I

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vv;

    iget-object v1, v0, LX/19Vv;->LIZJ:LX/19Vt;

    sget-object v0, LX/19Vt;->NULL:LX/19Vt;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/19Vq;->LLLIIL:LX/0p7e;

    if-nez v1, :cond_3

    sget-object v3, LX/0p7e;->NORMAL:LX/0p7e;

    :goto_0
    sget-object v0, LX/0p7e;->ERASER:LX/0p7e;

    const-wide v7, 0xffffffffL

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v4, "#%08X"

    if-ne v1, v0, :cond_1

    new-array v2, v5, [Ljava/lang/Object;

    const v0, 0x7f06039d

    invoke-virtual {p0, v0}, LX/19Vq;->G5(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v4, v3, v0}, LX/19Vs;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/0p7e;LX/0oyy;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0p7e;->HIGHLIGHT:LX/0p7e;

    if-ne v3, v0, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    int-to-long v0, p1

    and-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final K5()LX/19VO;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLJZ:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VO;

    return-object v0
.end method

.method public final L6()V
    .locals 2

    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v1, v0}, LX/19Vs;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public Mn(Z)V
    .locals 1

    iget-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Vs;->Mn(Z)V

    :cond_0
    return-void
.end method

.method public final P6()V
    .locals 2

    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v1, v0}, LX/19Vs;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final R5()LX/19VU;
    .locals 3

    iget-object v2, p0, LX/19Vq;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/19Vq;->LLLJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VU;

    return-object v0
.end method

.method public TC(F)V
    .locals 0

    return-void
.end method

.method public final X6(LX/19Vt;)V
    .locals 3

    sget-object v0, LX/19Vt;->NULL:LX/19Vt;

    if-eq p1, v0, :cond_0

    sget-object v1, LX/19Vu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0p7e;->NORMAL:LX/0p7e;

    :goto_0
    iget-object v1, p0, LX/19Vq;->LLLF:Ljava/util/Map;

    sget-object v0, LX/0cTL;->PAINTER:LX/0cTL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/19Vq;->m5(LX/0p7e;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0p7e;->HIGHLIGHT:LX/0p7e;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0p7e;->CHANGE_COLOR:LX/0p7e;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0p7e;->ERASER:LX/0p7e;

    goto :goto_0
.end method

.method public final cancel()V
    .locals 2

    invoke-virtual {p0}, LX/19Vq;->exit()V

    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v1, v0}, LX/19Vs;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final exit()V
    .locals 2

    iget-boolean v0, p0, LX/19Vq;->LLLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19Vq;->LLLI:Z

    invoke-super {p0}, Lae/j;->hide()V

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19VU;->L01()V

    :cond_1
    invoke-direct {p0}, LX/19Vq;->A6()LX/0wc7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wc7;->OE1(Z)V

    iget-object v1, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v1, v0}, LX/19Vs;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_2
    invoke-direct {p0}, LX/19Vq;->D5()LX/19Vp;

    move-result-object v0

    invoke-interface {v0}, LX/19Vp;->show()V

    invoke-direct {p0}, LX/19Vq;->D6()LX/19Va;

    move-result-object v0

    invoke-interface {v0}, LX/19Va;->show()V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19Vq;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/19Vq;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public final h6(ZZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/19Vt;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/19Vt;->CHANGE_COLOR:LX/19Vt;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/19Vt;->NORMAL_BRUSH:LX/19Vt;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/19Vt;->ERASER:LX/19Vt;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/19Vt;->HIGHLIGHT_BRUSH:LX/19Vt;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/19Vq;->v5()LX/07vW;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07vW;->nk(LX/0RqB;)V

    invoke-direct {p0}, LX/19Vq;->i5()V

    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    const/4 v1, 0x0

    iget-object v0, p0, LX/19Vq;->LLLILZJ:LX/19Vr;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    iput-object v2, p0, LX/19Vq;->LLLILZLLLI:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-direct {p0}, LX/19Vq;->q6()LX/0oog;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/19Vq;->v5()LX/07vW;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07vW;->DB(LX/0RqB;)V

    iget-object v1, p0, LX/19Vq;->LLLILZLLLI:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/19Vq;->q6()LX/0oog;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oog;->LIZIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/19Vq;->LLLILZLLLI:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iput-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    iput-object v0, p0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v0, p0, LX/19Vq;->LLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 8

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/19Vq;->LLLI:Z

    if-eqz v0, :cond_2

    const-string v1, "crop"

    const/4 v2, 0x0

    const-string v3, "cancel"

    invoke-virtual {p0}, LX/19Vq;->K5()LX/19VO;

    move-result-object v0

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/19Vq;->K5()LX/19VO;

    move-result-object v0

    iget-object v6, v0, LX/19VO;->photoMobParams:LX/197e;

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    invoke-virtual {p0}, LX/19Vq;->exit()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public pz2(LX/19Vt;)V
    .locals 3

    iget-object v0, p0, LX/19Vq;->LLLF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19Vt;->NULL:LX/19Vt;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/19Vu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0p7e;->NORMAL:LX/0p7e;

    :goto_0
    iget-object v1, p0, LX/19Vq;->LLLF:Ljava/util/Map;

    sget-object v0, LX/0cTL;->PAINTER:LX/0cTL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/19Vq;->m5(LX/0p7e;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0p7e;->HIGHLIGHT:LX/0p7e;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0p7e;->CHANGE_COLOR:LX/0p7e;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0p7e;->ERASER:LX/0p7e;

    goto :goto_0
.end method

.method public final save()V
    .locals 3

    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_1
    iget-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19Vs;->LJIIL()V

    :cond_2
    iget-object v0, p0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/19Vs;->T4()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19VU;->By0()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/19Vq;->exit()V

    const-string v2, "brush"

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/19Vq;->K5()LX/19VO;

    move-result-object v0

    invoke-static {v0, v2}, LX/197d;->LIZ(LX/19VO;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/19Vq;->K5()LX/19VO;

    move-result-object v1

    iget-object v0, v1, LX/19VO;->editList:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/19VO;->sessionEditList:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public show()V
    .locals 2

    iget-boolean v0, p0, LX/19Vq;->LLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/19Vq;->A6()LX/0wc7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wc7;->OE1(Z)V

    invoke-super {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19Vq;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/19Vq;->LLLIIL:LX/0p7e;

    if-nez v0, :cond_1

    sget-object v0, LX/0p7e;->NORMAL:LX/0p7e;

    :cond_1
    invoke-direct {p0, v0}, LX/19Vq;->m5(LX/0p7e;)V

    invoke-direct {p0}, LX/19Vq;->D5()LX/19Vp;

    move-result-object v0

    invoke-interface {v0}, LX/19Vp;->hide()V

    invoke-direct {p0}, LX/19Vq;->D6()LX/19Va;

    move-result-object v0

    invoke-interface {v0}, LX/19Va;->hide()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19Vq;->LLLI:Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Vv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19Vq;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
