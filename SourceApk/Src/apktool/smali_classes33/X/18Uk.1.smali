.class public final LX/18Uk;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18SZ;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18SZ;",
        ">;",
        "LX/18SZ;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0JGm;

.field public final LLJJJ:LX/18SZ;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/03LW;

.field public LLJLIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18Uk;

    const-string v1, "editorProInitApi"

    const-string v0, "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18Uk;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18Uk;->LLJLILLLLZIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18Uk;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18Uk;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18Uk;->LLJJIJIL:LX/0JGm;

    iput-object p0, p0, LX/18Uk;->LLJJJ:LX/18SZ;

    invoke-virtual {p0}, LX/18Uk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aS;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Uk;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Uk;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Uk;->LLJJJJ:LX/03Ch;

    const-string v0, "requirement_ftgru"

    iput-object v0, p0, LX/18Uk;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "unet_denoise_44k_music_model_v1.0"

    iput-object v0, p0, LX/18Uk;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/18Uk;->LLJJL:LX/03gf;

    iput-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    return-void
.end method

.method private final E3()LX/18aS;
    .locals 3

    iget-object v2, p0, LX/18Uk;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/18Uk;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aS;

    return-object v0
.end method

.method private final a4(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/18Uk;->LLJLIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/18SY;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18Uk;->LLJLIL:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, LX/18Uk;->LLJLIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final d4()Z
    .locals 4

    sget-object v2, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "reduce_noise_model_path"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18Uk;->LLJJL:LX/03gf;

    invoke-interface {v0, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_1
    return v1
.end method

.method private final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method private final s4(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    invoke-direct {p0}, LX/18Uk;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/190J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/18Uk;->v3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/18Uk;->LLJJIJIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/18Uk;->a4(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    sget-object v0, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-static {p2, v0}, LX/18SY;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v0}, LX/18Uf;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final v3()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18Uk;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18Uk;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method


# virtual methods
.method public I40(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_0
    const-string v1, "extra_associated_vc_slot_id"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0o9i;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/18IE;->LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_1
    invoke-static {p1}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, LX/18GX;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/18IE;->LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/18IE;->LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_3
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18UV;->mw()V

    :cond_4
    invoke-direct {p0, v3, p1}, LX/18Uk;->s4(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_5
    return-void
.end method

.method public Y3()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    return-object v0
.end method

.method public a10(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 6

    iget-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_0
    const-string v1, "extra_associated_vc_slot_id"

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0o9i;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v3, v0, v1}, LX/18IE;->LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, LX/18GX;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v3, v0, v1}, LX/18IE;->LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v2, p1, v0, v1}, LX/18IE;->LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18UV;->mw()V

    :cond_4
    iget-object v0, p0, LX/18Uk;->LLJJIJIL:LX/0JGm;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_5

    sget-object v3, LX/1ZRM;->LIZ:LX/1ZRM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113de1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-virtual {v3, v4, v0, v2}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    :cond_5
    invoke-direct {p0, v5, p1}, LX/18Uk;->s4(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-direct {p0}, LX/18Uk;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Loop/t;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18Uk;->LLJJJ:LX/18SZ;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18Uk;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public bridge synthetic getModelPath()LX/03gQ;
    .locals 1

    iget-object v0, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/18Uk;->LLJJIJIL:LX/0JGm;

    return-object v0
.end method

.method public o4(LX/03gf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Uk;->LLJJLIIIJLLLLLLLZ:LX/03gf;

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18Uk;->E3()LX/18aS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aS;->DS()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public final s3(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v2, p0, LX/18Uk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/18Uk;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/18Un;

    invoke-direct {v0, v3}, LX/18Un;-><init>(LX/046g;)V

    invoke-static {v2, v1, v0}, LX/0d0h;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/186Y;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/046g;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public u3()LX/18SZ;
    .locals 1

    iget-object v0, p0, LX/18Uk;->LLJJJ:LX/18SZ;

    return-object v0
.end method

.method public x41()V
    .locals 4

    invoke-direct {p0}, LX/18Uk;->d4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18Uk;->LLJL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/18Ul;

    invoke-direct {v1, p0, v3}, LX/18Ul;-><init>(LX/18Uk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/18Uk;->LLJL:LX/03LW;

    :cond_1
    return-void
.end method

.method public xw0(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-static {p1}, Lddr/l;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0, p1}, LX/18Uk;->s4(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
