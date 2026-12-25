.class public final LX/1WHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WH7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WHQ;


# direct methods
.method public constructor <init>(LX/1WHQ;)V
    .locals 0

    iput-object p1, p0, LX/1WHP;->LIZ:LX/1WHQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WGu;)V
    .locals 3

    invoke-virtual {p1}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/1WGu;->setEndIconVisible(Z)V

    invoke-virtual {p1, v0}, LX/1WGu;->setEndIconCheckable(Z)V

    iget-object v0, p0, LX/1WHP;->LIZ:LX/1WHQ;

    iget-object v1, v0, LX/1WH4;->LIZJ:LX/034z;

    invoke-virtual {v0}, LX/1WHQ;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/034z;->setChecked(Z)V

    iget-object v0, p0, LX/1WHP;->LIZ:LX/1WHQ;

    iget-object v0, v0, LX/1WHQ;->LIZLLL:LX/1WHX;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/1WHP;->LIZ:LX/1WHQ;

    iget-object v0, v0, LX/1WHQ;->LIZLLL:LX/1WHX;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
