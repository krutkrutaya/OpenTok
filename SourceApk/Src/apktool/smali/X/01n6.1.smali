.class public final LX/01n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00wC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/01Qt;

.field public final synthetic LLJJJ:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(LX/00wC;Ljava/lang/Object;LX/01mb;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    iput-object p1, p0, LX/01n6;->LLJJIJI:LX/00wC;

    iput-object p2, p0, LX/01n6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/01n6;->LLJJIJIL:LX/01Qt;

    iput-object p4, p0, LX/01n6;->LLJJJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/01n6;->LLJJIJI:LX/00wC;

    new-instance v1, LX/02yx;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/01op;

    invoke-virtual {v2, v1}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
