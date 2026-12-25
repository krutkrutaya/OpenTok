.class public final LX/19of;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/19od;


# direct methods
.method public constructor <init>(LX/19od;)V
    .locals 0

    iput-object p1, p0, LX/19of;->LLJJIJI:LX/19od;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v2, p0, LX/19of;->LLJJIJI:LX/19od;

    iget v1, v2, LX/19od;->LIZLLL:I

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/19of;->LL:I

    add-int/2addr v0, p3

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/19of;->LL:I

    if-lt v0, v1, :cond_2

    const-string v0, "userScrolledPast"

    invoke-static {p1, v2, v0}, LX/19oc;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;LX/19od;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
