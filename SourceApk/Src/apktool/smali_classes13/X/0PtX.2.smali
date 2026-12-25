.class public final LX/0PtX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ptb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0tzq;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;LX/0tzq;ZLjava/lang/Boolean;ZLjava/lang/String;ZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0PtX;->LL:Z

    iput-boolean p2, p0, LX/0PtX;->LLJJIJI:Z

    iput-object p3, p0, LX/0PtX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PtX;->LLJJIJIL:LX/0tzq;

    iput-boolean p5, p0, LX/0PtX;->LLJJJ:Z

    iput-object p6, p0, LX/0PtX;->LLJJJIL:Ljava/lang/Boolean;

    iput-boolean p7, p0, LX/0PtX;->LLJJJJ:Z

    iput-object p8, p0, LX/0PtX;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PtX;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0PtX;->LLJJL:Z

    iput-boolean p11, p0, LX/0PtX;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/0PtX;->LLJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v12, LX/0K8M;

    const/4 v1, 0x2

    iget-boolean v0, p0, LX/0PtX;->LL:Z

    invoke-direct {v12, v1, v0}, LX/0K8M;-><init>(IZ)V

    iget-boolean v11, p0, LX/0PtX;->LLJJIJI:Z

    iget-object v10, p0, LX/0PtX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0PtX;->LLJJIJIL:LX/0tzq;

    iget-boolean v8, p0, LX/0PtX;->LLJJJ:Z

    iget-object v7, p0, LX/0PtX;->LLJJJIL:Ljava/lang/Boolean;

    iget-boolean v6, p0, LX/0PtX;->LLJJJJ:Z

    iget-object v5, p0, LX/0PtX;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0PtX;->LLJJJJLIIL:Z

    iget-boolean v3, p0, LX/0PtX;->LLJJL:Z

    iget-boolean v2, p0, LX/0PtX;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, p0, LX/0PtX;->LLJL:Z

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0K8M;->LJI:Z

    iput-boolean v0, v12, LX/0K8M;->LJIIJ:Z

    iput-boolean v11, v12, LX/0K8M;->LJIIIZ:Z

    iput-object v10, v12, LX/0K8M;->LIZLLL:Ljava/lang/String;

    iput-object v9, v12, LX/0K8M;->LJIIZILJ:LX/0tzq;

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v12, LX/0K8M;->LJIIJJI:Z

    iput-boolean v8, v12, LX/0K8M;->LJJIIJZLJL:Z

    iput-object v7, v12, LX/0K8M;->LIZJ:Ljava/lang/Boolean;

    iput-boolean v6, v12, LX/0K8M;->LJIJI:Z

    iput-object v5, v12, LX/0K8M;->LJIJJ:Ljava/lang/String;

    iput-boolean v4, v12, LX/0K8M;->LJIJJLI:Z

    iput-boolean v3, v12, LX/0K8M;->LJIL:Z

    iput-boolean v2, v12, LX/0K8M;->LJJIIZ:Z

    iput-boolean v1, v12, LX/0K8M;->LJJIIZI:Z

    new-instance v0, LX/0Ptb;

    invoke-direct {v0, v12}, LX/0Ptb;-><init>(LX/0K8M;)V

    return-object v0
.end method
