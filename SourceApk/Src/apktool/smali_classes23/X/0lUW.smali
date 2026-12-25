.class public final LX/0lUW;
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


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0IPl;)V
    .locals 0

    iput-object p2, p0, LX/0lUW;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0lUW;->LLJJIJI:LX/0IPl;

    iput p1, p0, LX/0lUW;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "DramaWidgetManager@74f.refreshAfterOptionsChanged$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lUW;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0lUW;->LLJJIJI:LX/0IPl;

    iget v0, p0, LX/0lUW;->LLJJIJIIJIL:I

    invoke-static {v0, v2, v1}, LX/0IPj;->LJIIJJI(ILandroid/content/Context;LX/0IPl;)LX/06rN;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
