.class public final LX/0nej;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:LX/0afH;


# direct methods
.method public constructor <init>(LX/0afH;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0nej;->LJIILL:LX/0afH;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()I
    .locals 1

    iget-object v0, p0, LX/0nej;->LJIILL:LX/0afH;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
