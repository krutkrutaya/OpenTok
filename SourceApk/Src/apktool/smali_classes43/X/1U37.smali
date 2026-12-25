.class public final LX/1U37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/1U38;


# direct methods
.method public constructor <init>(LX/1U38;)V
    .locals 0

    iput-object p1, p0, LX/1U37;->LIZ:LX/1U38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p0, LX/1U37;->LIZ:LX/1U38;

    iget-boolean v0, v0, LX/1U38;->LJII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {p4}, LX/1U38;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1U37;->LIZ:LX/1U38;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1U38;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1U37;->LIZ:LX/1U38;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1U38;->LJIIIIZZ:Z

    iput-boolean v2, v0, LX/1U38;->LJIILLIIL:Z

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xd

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p4, v2, p5}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v0

    invoke-interface {p4, p6, v0}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1U37;->LIZ:LX/1U38;

    invoke-virtual {v0, v4}, LX/1U38;->LJFF(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/1U37;->LIZ:LX/1U38;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1U38;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1U38;->LJIJI:LX/1U32;

    iget-object v0, v0, LX/1U32;->LJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-ne p5, p6, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1U37;->LIZ:LX/1U38;

    invoke-virtual {v0, p4}, LX/1U38;->LIZ(Ljava/lang/CharSequence;)I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1U37;->LIZ:LX/1U38;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v1, LX/1U38;->LJIILLIIL:Z

    :cond_2
    return-object v5

    :cond_3
    invoke-interface {p4, p5, p6}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v5
.end method
