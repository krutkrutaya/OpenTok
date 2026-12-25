.class public final LX/1IzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sD;


# instance fields
.field public final LIZ:Landroid/widget/EditText;

.field public final LIZIZ:LX/1Iz9;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/1Iz8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    iput-object p2, p0, LX/1IzA;->LIZIZ:LX/1Iz9;

    iput-boolean p3, p0, LX/1IzA;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/12pE;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(IILjava/lang/String;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1IzA;->LIZIZ:LX/1Iz9;

    invoke-interface {v0, p3}, LX/1Iz9;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1IzA;->LIZJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0MZa;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v1, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0GBl;->LJIILL(Landroid/widget/EditText;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    if-gtz v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-gtz v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQpuHcz9o3N2yIDoMDNXN/G3uRPAFeT4J0pGn/TppDF6+4RFQONB2ctI4gGfejIH0nHl1yD+VOSIkgq8jlJ"

    if-ne v4, v3, :cond_5

    iget-object v1, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :catch_0
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lt v4, v0, :cond_6

    iget-object v1, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_5
    :try_start_0
    iget-object v1, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v3, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v0, p0, LX/1IzA;->LIZ:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final synthetic LLLIILIL()V
    .locals 0

    return-void
.end method

.method public final lp()V
    .locals 0

    return-void
.end method

.method public final synthetic setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method
