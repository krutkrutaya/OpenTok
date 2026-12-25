.class public final LX/1BIc;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1BId;


# direct methods
.method public constructor <init>(LX/1BId;)V
    .locals 0

    iput-object p1, p0, LX/1BIc;->LLJJIJIIJIL:LX/1BId;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LX/1BIc;->LLJJIJIIJIL:LX/1BId;

    iget-object v2, v0, LX/1BId;->LL:LX/1BII;

    iget-boolean v0, v2, LX/1BII;->LJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/1BIc;->LL:I

    add-int/2addr v1, p2

    iput v1, p0, LX/1BIc;->LL:I

    iget v0, p0, LX/1BIc;->LLJJIJI:I

    if-eq v1, v0, :cond_2

    iget-object v3, v2, LX/1BII;->LJIIZILJ:LX/10U7;

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scrollLeft"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "scroll"

    invoke-static {v3, v0, v1}, LX/10U7;->LIZ(LX/10U7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget v0, p0, LX/1BIc;->LL:I

    iput v0, p0, LX/1BIc;->LLJJIJI:I

    :cond_2
    return-void
.end method
