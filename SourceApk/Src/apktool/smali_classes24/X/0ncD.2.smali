.class public final LX/0ncD;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18vB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18vB;",
        ">;",
        "LX/0NAY;",
        "LX/18vB;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ncD;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ncD;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0ncD;->LLJJJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0ncD;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0ncD;->LL:LX/1SgD;

    iput-object p2, p0, LX/0ncD;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0ncD;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ncD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ncD;->LLJJIJIL:LX/02zH;

    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ncD;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ncD;->LLJJJIL:LX/03Ch;

    return-void
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0ncD;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0ncD;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final r3()V
    .locals 4

    invoke-virtual {p0}, LX/0ncD;->u3()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->LLJZIJLIL()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZLLL(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZJ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ncD;I)V

    iget-object v0, v2, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqa;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ncD;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public Ba(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ncD;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ncD;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final E3(LX/0nqa;)V
    .locals 3

    invoke-interface {p1}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public fp(I)V
    .locals 3

    invoke-static {}, LX/0ncE;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ncD;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/0nYB;->LJFF()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput-boolean v2, p0, LX/0ncD;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0o2k;->LLJJ(I)V

    return-void

    :cond_1
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1}, Lea8/g0;->LIZJ()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ncD;->LLJJJJ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0ncD;->LLJJJJ:Z

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/0nYB;->LJFF()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0o2k;->LLJJ(I)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0ncD;->s3()LX/18vB;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ncD;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v3, p0, LX/0ncD;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0ncD;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v1

    const-string v0, "Video2ImageSwitcherWithoutMixEditingScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ncD;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    invoke-direct {p0}, LX/0ncD;->r3()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, LX/0ncD;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ncD;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oCp;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public s3()LX/18vB;
    .locals 0

    return-object p0
.end method

.method public final u3()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/0ncD;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0ncD;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public final v3()LX/0o2k;
    .locals 1

    iget-object v0, p0, LX/0ncD;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2k;

    return-object v0
.end method
