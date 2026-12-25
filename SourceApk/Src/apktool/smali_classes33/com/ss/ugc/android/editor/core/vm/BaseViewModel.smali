.class public Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public diContainer:LX/1SgD;

.field public editorContext:LX/18LM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindDIContainer(LX/1SgD;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->diContainer:LX/1SgD;

    invoke-static {p1}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    return-void
.end method

.method public final bindEditorContext(LX/18LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->diContainer:LX/1SgD;

    return-object v0
.end method

.method public final getEditorContext()LX/18LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    return-object v0
.end method

.method public final setDiContainer(LX/1SgD;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->diContainer:LX/1SgD;

    return-void
.end method

.method public final setEditorContext(LX/18LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    return-void
.end method
