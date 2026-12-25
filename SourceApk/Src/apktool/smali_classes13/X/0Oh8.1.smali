.class public LX/0Oh8;
.super LX/0Oh7;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, LX/0Oh7;-><init>()V

    iput-object p1, p0, LX/0Oh8;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iput-object p1, p0, LX/0Oh8;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-super {p0, p1}, LX/0Oh7;->LJIILLIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OhE;

    const v0, 0x7f117e2b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OhE;->setTitle(Ljava/lang/String;)V

    return-object v2
.end method

.method public final setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, LX/1MIK;

    check-cast p1, LX/1QXn;

    invoke-direct {v0, p1}, LX/1MIK;-><init>(LX/1QXn;)V

    invoke-super {p0, v0}, LX/0Oh7;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Oh8;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f117e2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, LX/0Oh7;->setSubTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Oh8;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f117e2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, LX/0Oh7;->setTitle(Ljava/lang/String;)V

    return-void
.end method
