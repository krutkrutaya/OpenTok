.class public final LX/14Di;
.super LX/14Dj;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/14Dk;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/14Dg;)V
    .locals 0

    iput-object p2, p0, LX/14Di;->LL:LX/14Dk;

    iput-object p1, p0, LX/14Di;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, LX/14Dj;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, LX/14Di;->LL:LX/14Dk;

    iget-object v0, p0, LX/14Di;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/14Dk;->LIZ(ILandroid/text/Editable;)V

    return-void
.end method
