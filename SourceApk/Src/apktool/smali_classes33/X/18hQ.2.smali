.class public final LX/18hQ;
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
.field public final synthetic LL:LX/18hL;


# direct methods
.method public constructor <init>(LX/18hL;)V
    .locals 0

    iput-object p1, p0, LX/18hQ;->LL:LX/18hL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/18hQ;->LL:LX/18hL;

    iget-object v0, v0, LX/18hL;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    iget-object v0, p0, LX/18hQ;->LL:LX/18hL;

    iget-object v0, v0, LX/18hL;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    return-void
.end method
