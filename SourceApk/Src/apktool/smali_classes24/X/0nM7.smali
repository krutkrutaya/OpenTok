.class public final LX/0nM7;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nM8;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nM8;",
        ">;",
        "LX/0nM8;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJ:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0nM8;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nM7;->LL:LX/1SgD;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nM7;->LLJJIJI:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0nM7;->LLJJIJIIJIL:LX/01eO;

    iput-object p0, p0, LX/0nM7;->LLJJIJIL:LX/0nM8;

    return-void
.end method


# virtual methods
.method public E10(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0nM7;->LLJJIJI:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0nM7;->LLJJIJIL:LX/0nM8;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nM7;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0nM8;
    .locals 1

    iget-object v0, p0, LX/0nM7;->LLJJIJIL:LX/0nM8;

    return-object v0
.end method

.method public r7()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0nM7;->LLJJIJIIJIL:LX/01eO;

    return-object v0
.end method
