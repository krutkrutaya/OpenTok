.class public abstract Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API::",
        "LX/00Sw;",
        ">",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "TAPI;",
        "LX/0tk8;",
        "Lkotlin/Unit;",
        ">;"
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
.field public final LLJJJJ:LX/14vs;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tk8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lkotlin/Unit;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/14vs;Z)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLIL:Lkotlin/Unit;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method private final v5()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    const-class v3, LX/1SM1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-class v3, LX/19fG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLIL:Lkotlin/Unit;

    return-object v0
.end method

.method public D5()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->E5()LX/14vt;

    move-result-object v0

    iput-object v0, v1, LX/14vs;->LLJJJIL:LX/14vt;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    new-instance v0, LX/1SfI;

    invoke-direct {v0, p0}, LX/1SfI;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;)V

    iput-object v0, v1, LX/14vs;->LLJJJ:LX/0Pep;

    return-void
.end method

.method public abstract E5()LX/14vt;
.end method

.method public G5()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLIL:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract K4()LX/1Gfa;
.end method

.method public final K5()LX/19Wi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Wi;

    return-object v0
.end method

.method public P4()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->P4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->D5()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, LX/0MLI;->LJIIIIZZ()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->v5()V

    return-void
.end method

.method public final R5()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public V4()V
    .locals 0

    return-void
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final h6()LX/14vs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    return-object v0
.end method

.method public bridge synthetic i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->r5()LX/14zi;

    move-result-object v0

    return-object v0
.end method

.method public abstract m5()LX/1SeF;
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/14vs;->LLJJJ:LX/0Pep;

    iput-object v0, v1, LX/14vs;->LLJJJIL:LX/14vt;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, LX/0MLI;->LJIIIZ()V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, LX/0MLI;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final q6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJJIL:Z

    return v0
.end method

.method public r5()LX/14zi;
    .locals 1

    new-instance v0, LX/14zi;

    invoke-direct {v0}, LX/14zi;-><init>()V

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tk8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
