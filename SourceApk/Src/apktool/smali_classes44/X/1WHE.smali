.class public final LX/1WHE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WH7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WHC;


# direct methods
.method public constructor <init>(LX/1WHC;)V
    .locals 0

    iput-object p1, p0, LX/1WHE;->LIZ:LX/1WHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WGu;)V
    .locals 4

    invoke-virtual {p1}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, LX/1WGu;->setEndIconVisible(Z)V

    invoke-virtual {p1, v2}, LX/1WGu;->setEndIconCheckable(Z)V

    iget-object v0, p0, LX/1WHE;->LIZ:LX/1WHC;

    iget-object v0, v0, LX/1WHC;->LJ:LX/1WHW;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/1WHE;->LIZ:LX/1WHC;

    iget-object v0, v0, LX/1WHC;->LIZLLL:LX/1WHU;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/1WHE;->LIZ:LX/1WHC;

    iget-object v0, v0, LX/1WHC;->LIZLLL:LX/1WHU;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
