.class public final LX/0nM5;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nM6;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nM6;",
        ">;",
        "LX/0nM6;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0nM6;

.field public final LLJJIJIIJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nM5;->LL:LX/1SgD;

    iput-object p0, p0, LX/0nM5;->LLJJIJI:LX/0nM6;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nM5;->LLJJIJIIJIL:LX/01eO;

    return-void
.end method


# virtual methods
.method public G63()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0nM5;->LLJJIJIIJIL:LX/01eO;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0nM5;->LLJJIJI:LX/0nM6;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nM5;->LL:LX/1SgD;

    return-object v0
.end method

.method public mX1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0nM5;->G63()LX/01eO;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public r3()LX/0nM6;
    .locals 1

    iget-object v0, p0, LX/0nM5;->LLJJIJI:LX/0nM6;

    return-object v0
.end method
