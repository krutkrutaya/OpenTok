.class public final LX/0d3Q;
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
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 1

    iput-object p1, p0, LX/0d3Q;->LL:LX/01de;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0d3Q;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0d3Q;->LL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-boolean v0, p0, LX/0d3Q;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d3Q;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method
