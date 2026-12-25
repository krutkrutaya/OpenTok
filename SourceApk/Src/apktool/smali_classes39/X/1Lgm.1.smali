.class public final LX/1Lgm;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/1La7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0PP7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07Z8;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Lgm;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Lgm;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TMm;

    invoke-direct {v0, p0}, LX/1TMm;-><init>(LX/1Lgm;)V

    iput-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    return-void
.end method
