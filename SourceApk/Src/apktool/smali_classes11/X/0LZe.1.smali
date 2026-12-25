.class public final LX/0LZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0IPl;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IPl;I[I)V
    .locals 0

    iput-object p1, p0, LX/0LZe;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0LZe;->LLJJIJI:LX/0IPl;

    iput p3, p0, LX/0LZe;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0LZe;->LLJJIJIL:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "DramaWidgetManager@74f.refreshAfterOptionsChanged$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0LZe;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0LZe;->LLJJIJI:LX/0IPl;

    iget v0, p0, LX/0LZe;->LLJJIJIIJIL:I

    invoke-static {v0, v2, v1}, LX/0IPj;->LJIIJJI(ILandroid/content/Context;LX/0IPl;)LX/06rN;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0LZe;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0LZe;->LLJJIJI:LX/0IPl;

    iget-object v0, p0, LX/0LZe;->LLJJIJIL:[I

    invoke-static {v2, v1, v0}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v4

    new-instance v3, LX/0lUW;

    iget-object v2, p0, LX/0LZe;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0LZe;->LLJJIJI:LX/0IPl;

    iget v0, p0, LX/0LZe;->LLJJIJIIJIL:I

    invoke-direct {v3, v0, v2, v1}, LX/0lUW;-><init>(ILandroid/content/Context;LX/0IPl;)V

    invoke-static {v3}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06rN;->LIZLLL(LX/06rN;)LX/1SPR;

    move-result-object v0

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
