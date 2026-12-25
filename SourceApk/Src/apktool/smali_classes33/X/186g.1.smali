.class public final LX/186g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/186h;


# instance fields
.field public final synthetic LIZ:LX/186i;


# direct methods
.method public constructor <init>(LX/186i;)V
    .locals 0

    iput-object p1, p0, LX/186g;->LIZ:LX/186i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/186g;->LIZ:LX/186i;

    iget-boolean v0, v1, LX/189j;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/189j;->LJIIJJI:Z

    const-string v0, "NLEModelOnlyPreview: prepare done"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/186g;->LIZ:LX/186i;

    iget-object v1, v0, LX/189j;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
