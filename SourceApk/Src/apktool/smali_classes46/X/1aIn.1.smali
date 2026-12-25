.class public final LX/1aIn;
.super LX/00LH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aIm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1aIm;


# direct methods
.method public constructor <init>(LX/1aIm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1aIn;->LL:LX/1aIm;

    invoke-direct {p0}, LX/00LH;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;LX/00LD;)V
    .locals 6

    iget-object v1, p0, LX/1aIn;->LL:LX/1aIm;

    iget-object v0, v1, LX/1aIm;->LIZLLL:LX/1aIn;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iput-object p2, v1, LX/1aIm;->LJFF:LX/00LD;

    iget-boolean v0, v1, LX/1aIm;->LJIIJJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, LX/00LD;->LIZLLL()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1aIn;->LL:LX/1aIm;

    iput-boolean v1, v0, LX/1aIm;->LJIIJJI:Z

    :cond_1
    iget-object v1, p0, LX/1aIn;->LL:LX/1aIm;

    iget-object v0, v1, LX/1aIm;->LJII:LX/1V6H;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1aIm;->LJIIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1aIm;->LJIIL()V

    :cond_2
    iget-object v2, p0, LX/1aIn;->LL:LX/1aIm;

    iget-object v5, v2, LX/1aIm;->LJIIL:LX/1aIg;

    if-eqz v5, :cond_3

    iget-object v1, v2, LX/1aIm;->LJIILJJIL:LX/1aIh;

    iget-object v0, v5, LX/1aIg;->LIZLLL:LX/1aIh;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/1aIm;->LJIIL:LX/1aIg;

    invoke-virtual {v2}, LX/1aIm;->LJ()V

    iget-object v4, p0, LX/1aIn;->LL:LX/1aIm;

    iget-object v3, v5, LX/1aIg;->LIZ:Landroid/content/Context;

    iget-object v2, v5, LX/1aIg;->LIZIZ:LX/1V6H;

    iget-object v1, v5, LX/1aIg;->LIZJ:LX/1aIf;

    iget-object v0, v5, LX/1aIg;->LIZLLL:LX/1aIh;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1aIm;->LJIIIZ(Landroid/content/Context;LX/1V6H;LX/1aIf;LX/1aIh;)V

    :cond_3
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/1aIn;->LL:LX/1aIm;

    iget-object v0, v3, LX/1aIm;->LIZLLL:LX/1aIn;

    if-ne v0, p0, :cond_0

    iget-object v2, v3, LX/1aIm;->LJIIL:LX/1aIg;

    const/4 v1, 0x0

    iput-object v1, v3, LX/1aIm;->LJFF:LX/00LD;

    iput-object v1, v3, LX/1aIm;->LJI:LX/00LI;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1aIm;->LJIIIZ:Z

    iput-boolean v0, v3, LX/1aIm;->LJ:Z

    iput-object v1, v3, LX/1aIm;->LIZLLL:LX/1aIn;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/1aIm;->LJIIJ(LX/1aIg;)V

    :cond_0
    return-void
.end method
