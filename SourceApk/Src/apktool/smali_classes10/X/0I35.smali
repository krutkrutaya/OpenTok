.class public final LX/0I35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hyk;


# direct methods
.method public constructor <init>(LX/0Hyk;)V
    .locals 0

    iput-object p1, p0, LX/0I35;->LL:LX/0Hyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DefaultFilterSource@9a4.observeFilterRepository$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0nXB;

    iget-object v2, p0, LX/0I35;->LL:LX/0Hyk;

    iget-object v1, v2, LX/0Hyk;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0nXB;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hyk;->LJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0nXB;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hyk;->LJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0nXB;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hyk;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0nXB;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hyk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0nXB;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
