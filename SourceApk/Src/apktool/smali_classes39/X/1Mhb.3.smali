.class public final LX/1Mhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0B3M;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0B79;

.field public final synthetic LLJJJ:LX/1Mhq;

.field public final synthetic LLJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/text/Layout;


# direct methods
.method public constructor <init>(Lkotlin/Pair;LX/0B3M;Ljava/lang/String;LX/0B79;LX/1Mhq;LX/0Nge;Ljava/lang/String;Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, LX/1Mhb;->LL:Lkotlin/Pair;

    iput-object p2, p0, LX/1Mhb;->LLJJIJI:LX/0B3M;

    iput-object p3, p0, LX/1Mhb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mhb;->LLJJIJIL:LX/0B79;

    iput-object p5, p0, LX/1Mhb;->LLJJJ:LX/1Mhq;

    iput-object p6, p0, LX/1Mhb;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/1Mhb;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Mhb;->LLJJJJJIL:Landroid/text/Layout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    const-string v3, "PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mhb;->LL:Lkotlin/Pair;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v0, v2, LX/1Mhb;->LLJJIJI:LX/0B3M;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/1Mhb;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Mhb;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    :cond_0
    iget-object v11, v2, LX/1Mhb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v2, LX/1Mhb;->LLJJIJIL:LX/0B79;

    iget-object v1, v2, LX/1Mhb;->LL:Lkotlin/Pair;

    iget-object v5, v2, LX/1Mhb;->LLJJJ:LX/1Mhq;

    iget-object v6, v2, LX/1Mhb;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v7, v2, LX/1Mhb;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v2, LX/1Mhb;->LLJJJJJIL:Landroid/text/Layout;

    sget-object v0, LX/0AeX;->LIZ:LX/08b7;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/Layout;

    const-string v14, "refreshDesc"

    invoke-virtual {v5}, LX/1Mhq;->LIZ()F

    move-result v15

    new-instance v4, LX/1Mhh;

    invoke-direct/range {v4 .. v10}, LX/1Mhh;-><init>(LX/1Mhq;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/text/Layout;LX/03KJ;LX/03KJ;)V

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0AeX;->LIZ(Ljava/lang/String;LX/0B79;Landroid/text/Layout;Ljava/lang/String;FLkotlin/jvm/functions/Function2;)Landroid/text/Layout;

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v2, LX/0Csw;

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0B3M;

    invoke-direct {v2, v0, v1}, LX/0Csw;-><init>(Lkotlin/Pair;LX/0B3M;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    goto :goto_0
.end method
