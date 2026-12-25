.class public final LX/1AbP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0RcE;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;ILX/0RcE;LX/03KJ;IILjava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;",
            "I",
            "LX/0RcE;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;II",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AbP;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;

    iput p2, p0, LX/1AbP;->LLJJIJI:I

    iput-object p3, p0, LX/1AbP;->LLJJIJIIJIL:LX/0RcE;

    iput-object p4, p0, LX/1AbP;->LLJJIJIL:LX/03KJ;

    iput p5, p0, LX/1AbP;->LLJJJ:I

    iput p6, p0, LX/1AbP;->LLJJJIL:I

    iput-object p7, p0, LX/1AbP;->LLJJJJ:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1AbP;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;

    iget v2, p0, LX/1AbP;->LLJJIJI:I

    iget-object v3, p0, LX/1AbP;->LLJJIJIIJIL:LX/0RcE;

    iget-object v0, p0, LX/1AbP;->LLJJIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v5, p0, LX/1AbP;->LLJJJ:I

    iget v6, p0, LX/1AbP;->LLJJJIL:I

    iget-object v7, p0, LX/1AbP;->LLJJJJ:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchMarkdownService;->LJIIJJI(ILX/0RcE;Ljava/util/List;IILjava/lang/StringBuilder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
