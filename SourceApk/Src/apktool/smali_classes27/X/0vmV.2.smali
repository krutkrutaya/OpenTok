.class public final LX/0vmV;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vmT;

.field public LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vmT;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0vmV;->LLJL:Ljava/util/Set;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0vmV;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LJJJJL()LX/0wLi;
    .locals 4

    new-instance v3, LX/0vmW;

    iget-object v0, p0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    iget v2, v0, LX/0vmT;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/0vmV;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, LX/0vmT;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0vmW;-><init>(LX/0vmV;ILandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    iget-object v0, p0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    iget-object v1, v0, LX/0vmT;->LLLFF:LX/0wLK;

    new-instance v0, LX/0vmU;

    invoke-direct {v0, p0, v1}, LX/0vmU;-><init>(LX/0vmV;LX/0wLK;)V

    return-object v0
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    iget-object v0, p0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    iget-object v1, v0, LX/0vmT;->LLLFZ:LX/0vvC;

    new-instance v0, LX/0vmZ;

    invoke-direct {v0, p0, v1}, LX/0vmZ;-><init>(LX/0vmV;LX/0vvC;)V

    return-object v0
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0uqO;

    iget-object v0, p0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    iget-object v0, v0, LX/0vmT;->LLLF:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uqR;

    invoke-direct {v1, p0, v0}, LX/0uqO;-><init>(LX/0vma;LX/0uqR;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    return-object v0
.end method
