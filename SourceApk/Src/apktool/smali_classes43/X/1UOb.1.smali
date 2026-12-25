.class public final LX/1UOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UOe;


# instance fields
.field public final synthetic LIZ:LX/1UOa;


# direct methods
.method public constructor <init>(LX/1UOa;)V
    .locals 0

    iput-object p1, p0, LX/1UOb;->LIZ:LX/1UOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 2

    iget-object v1, p0, LX/1UOb;->LIZ:LX/1UOa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UOa;->LIZLLL:Z

    iget-object v1, v1, LX/1UOa;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/1UOb;->LIZ:LX/1UOa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UOa;->LIZLLL:Z

    iget-object v1, v1, LX/1UOa;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
