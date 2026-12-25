.class public final LX/1Bc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bc4;


# direct methods
.method public constructor <init>(LX/1Bc4;)V
    .locals 0

    iput-object p1, p0, LX/1Bc5;->LL:LX/1Bc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1Bc5;->LL:LX/1Bc4;

    iget-object v0, v0, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIILL(LX/00Qx;)Z

    iget-object v1, p0, LX/1Bc5;->LL:LX/1Bc4;

    iget-boolean v0, v1, LX/1Bc4;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/1Bc5;->LL:LX/1Bc4;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
