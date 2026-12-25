.class public final LX/1Tod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/1Tof;

.field public final synthetic LIZIZ:LX/1OeB;


# direct methods
.method public constructor <init>(LX/1Tof;LX/1OeB;)V
    .locals 0

    iput-object p1, p0, LX/1Tod;->LIZ:LX/1Tof;

    iput-object p2, p0, LX/1Tod;->LIZIZ:LX/1OeB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v1, p0, LX/1Tod;->LIZ:LX/1Tof;

    iget-boolean v0, v1, LX/1Tof;->LJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Tof;->LJJIJ:LX/1Tog;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1Tof;->LJJJJJL:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1Tod;->LIZIZ:LX/1OeB;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6EHCXM0yX1T10VdbAS7k6Qp2cMc/scbKGTCZL/z+vYBHNyI++TbMuXLfr7VIKnpeWzafAfa/2bCMiVMxZQXlOe9Q2ULgd2S99SeowuTv62pCzX1Q=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLZ(LX/1OeB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {p4, p5, p6}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    return-object v3
.end method
