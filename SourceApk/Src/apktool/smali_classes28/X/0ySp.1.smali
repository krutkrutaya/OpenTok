.class public final LX/0ySp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0yRN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJJ:LX/1Tow;


# direct methods
.method public constructor <init>(ZLX/0yRN;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/1Tow;)V
    .locals 1

    iput-boolean p1, p0, LX/0ySp;->LL:Z

    iput-object p2, p0, LX/0ySp;->LLJJIJI:LX/0yRN;

    iput-object p3, p0, LX/0ySp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ySp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p5, p0, LX/0ySp;->LLJJJ:LX/1Tow;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0ySp;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ySp;->LLJJIJI:LX/0yRN;

    iget-object v0, v0, LX/0yRN;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ySp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ySp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0ySp;->LLJJJ:LX/1Tow;

    iget-object v0, p0, LX/0ySp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    iget-object v0, v2, LX/1Tow;->LLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Tow;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v2, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
