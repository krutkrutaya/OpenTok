.class public final LX/18r6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$loaderReShowData$1$5"
    f = "EditorProLoaderComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18rG;

.field public final synthetic LLJJIJI:LX/18HX;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

.field public final synthetic LLJJIJIL:LX/18KK;

.field public final synthetic LLJJJ:LX/18r5;


# direct methods
.method public constructor <init>(LX/18rG;LX/18HX;Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18KK;LX/18r5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18rG;",
            "LX/18HX;",
            "Lcom/ss/android/ugc/gamora/editorpro/startup/n;",
            "LX/18KK;",
            "LX/18r5;",
            "LX/03z4<",
            "-",
            "LX/18r6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18r6;->LL:LX/18rG;

    iput-object p2, p0, LX/18r6;->LLJJIJI:LX/18HX;

    iput-object p3, p0, LX/18r6;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iput-object p4, p0, LX/18r6;->LLJJIJIL:LX/18KK;

    iput-object p5, p0, LX/18r6;->LLJJJ:LX/18r5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18r6;

    iget-object v1, p0, LX/18r6;->LL:LX/18rG;

    iget-object v2, p0, LX/18r6;->LLJJIJI:LX/18HX;

    iget-object v3, p0, LX/18r6;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v4, p0, LX/18r6;->LLJJIJIL:LX/18KK;

    iget-object v5, p0, LX/18r6;->LLJJJ:LX/18r5;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18r6;-><init>(LX/18rG;LX/18HX;Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18KK;LX/18r5;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "EditorProLoaderComponent@12f.loaderReShowData$1$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    iget-object v0, p0, LX/18r6;->LL:LX/18rG;

    iget-object v0, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/18ZO;

    iget-object v0, p0, LX/18r6;->LL:LX/18rG;

    iget-object v2, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/18r6;->LLJJIJI:LX/18HX;

    iget-object v1, v0, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v0, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v5, v1, v2, v0}, LX/18ZO;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :goto_0
    iget-object v2, p0, LX/18r6;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLIL:LX/18YU;

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/18rI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    iget-object v0, p0, LX/18r6;->LLJJIJI:LX/18HX;

    iget-object v0, v0, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    new-instance v5, LX/18ZO;

    iget-object v0, p0, LX/18r6;->LLJJIJI:LX/18HX;

    iget-object v1, v0, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v5, v0, v1, v1}, LX/18ZO;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18r6;->LL:LX/18rG;

    iget-object v9, v0, LX/18rG;->LIZLLL:LX/18r8;

    iget-boolean v10, v0, LX/18rG;->LJ:Z

    iget-object v8, p0, LX/18r6;->LLJJIJIL:LX/18KK;

    iget-object v11, p0, LX/18r6;->LLJJJ:LX/18r5;

    iget-object v6, v1, LX/18YU;->LIZIZ:LX/18Zd;

    iget-object v7, v1, LX/18YU;->LIZJ:LX/18Xu;

    new-instance v4, LX/18YU;

    invoke-direct/range {v4 .. v11}, LX/18YU;-><init>(LX/18ZO;LX/18Zd;LX/18Xu;LX/18KK;LX/18r8;ZLX/18r5;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18r6;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
