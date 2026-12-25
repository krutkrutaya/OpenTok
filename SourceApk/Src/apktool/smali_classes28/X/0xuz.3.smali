.class public final LX/0xuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aeX;


# instance fields
.field public final synthetic LIZ:LX/0xut;


# direct methods
.method public constructor <init>(LX/0xut;)V
    .locals 0

    iput-object p1, p0, LX/0xuz;->LIZ:LX/0xut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0xuz;->LIZ:LX/0xut;

    iget-object v3, v0, LX/0xuw;->LL:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVx4PdVwanvVPp9ICZFM+3Ame8ghEgpPGo8btVfJXMjvILjjLE6hI0cGl4zxP2Nplo7IWRV6+NjgSIIGgpg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0xuz;->LIZ:LX/0xut;

    iget-object v0, v0, LX/0xuw;->LL:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    :goto_0
    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    iget-object v0, p0, LX/0xuz;->LIZ:LX/0xut;

    invoke-virtual {v0}, LX/0xuw;->LIZ()V

    iget-object v2, p0, LX/0xuz;->LIZ:LX/0xut;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
