.class public final LX/1Q04;
.super LX/03ja;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03ja<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Q03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q03<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q03;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q03<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q04;->LLJJJ:LX/1Q03;

    invoke-direct {p0}, LX/03ja;-><init>()V

    invoke-virtual {p1}, LX/02yi;->size()I

    move-result v0

    iput v0, p0, LX/1Q04;->LLJJIJIIJIL:I

    iget v0, p1, LX/1Q03;->LLJJIJIIJIL:I

    iput v0, p0, LX/1Q04;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v3, p0, LX/1Q04;->LLJJIJIIJIL:I

    if-nez v3, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/03ja;->LL:I

    return-void

    :cond_0
    iget-object v2, p0, LX/1Q04;->LLJJJ:LX/1Q03;

    iget-object v0, v2, LX/1Q03;->LL:[Ljava/lang/Object;

    iget v1, p0, LX/1Q04;->LLJJIJIL:I

    aget-object v0, v0, v1

    iput-object v0, p0, LX/03ja;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/03ja;->LL:I

    add-int/lit8 v1, v1, 0x1

    iget v0, v2, LX/1Q03;->LLJJIJI:I

    rem-int/2addr v1, v0

    iput v1, p0, LX/1Q04;->LLJJIJIL:I

    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/1Q04;->LLJJIJIIJIL:I

    return-void
.end method
