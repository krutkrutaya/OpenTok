.class public final LX/18fG;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18xn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18xn;",
        "LX/18nR;",
        "LX/18fJ;",
        "LX/18fH;",
        ">;",
        "LX/0NAY;",
        "LX/18xn;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18ec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18fG;

    const-string v2, "nleApi"

    const-string v0, "getNleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/api/NLECropApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18fG;->LLJLLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18fG;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/18fG;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/18fG;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18xj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18fG;->LLJLILLLLZIIL:LX/03Ch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18fG;->LLJLL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18fH;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x237

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fG;I)V

    return-object v1
.end method

.method public GN()V
    .locals 7

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18fG;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18ec;

    invoke-virtual {p0}, LX/18fG;->m5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v4

    iget-object v3, v4, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gB;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/13gB;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18fG;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public fb1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18fG;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/18fG;->m5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Ka3(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public l1(J)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;
    .locals 2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    return-object v0
.end method

.method public final r5()LX/18xj;
    .locals 3

    iget-object v2, p0, LX/18fG;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/18fG;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xj;

    return-object v0
.end method

.method public t5(J)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS26S0000100_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS26S0000100_31_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18fJ;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FI)V
    .locals 13

    move-object v12, p1

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    move-object v10, p0

    invoke-static {v10}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v7

    sget-object v0, LX/18e4;->LIZ:LX/18e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/18e4;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/18fF;

    move/from16 v6, p3

    move v9, p2

    invoke-direct/range {v5 .. v12}, LX/18fF;-><init>(IJFLX/18fG;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, v10, LX/18fG;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/18fG;->m5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v3

    iget-object v2, v3, LX/18eV;->LLJL:LX/03MC;

    new-instance v1, LX/13gC;

    invoke-direct {v1, v3, v5, v4}, LX/13gC;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v10}, LX/18fG;->m5()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    return-void
.end method
