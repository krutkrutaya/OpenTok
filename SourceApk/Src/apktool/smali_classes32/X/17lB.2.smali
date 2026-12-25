.class public final LX/17lB;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17l2;


# direct methods
.method public constructor <init>(LX/17l2;)V
    .locals 0

    iput-object p1, p0, LX/17lB;->LL:LX/17l2;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/17lB;->LL:LX/17l2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17l2;->LLL:Z

    iget-object v3, v1, LX/17l2;->LLLI:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v2, p1, v0

    iget-object v0, p0, LX/17lB;->LL:LX/17l2;

    iget-object v1, v0, LX/17l2;->LLLI:Landroid/util/SparseIntArray;

    iget-object v0, v0, LX/0NtH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method
