.class public final LX/18mI;
.super LX/18nV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18nV<",
        "LX/18nE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/18nE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/18nV;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18mI;->LLJJIJIIJIL:Z

    new-instance v0, LX/18nE;

    invoke-direct {v0, p1}, LX/18nE;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/18mI;->LLJJIJIL:LX/18nE;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/18mI;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final bridge synthetic LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18mI;->LLJJIJIL:LX/18nE;

    return-object v0
.end method
