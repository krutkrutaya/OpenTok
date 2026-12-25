.class public final LX/0N8s;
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
.field public final synthetic LL:LX/1Rt4;


# direct methods
.method public constructor <init>(LX/1Rt4;)V
    .locals 0

    iput-object p1, p0, LX/0N8s;->LL:LX/1Rt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v1, p0, LX/0N8s;->LL:LX/1Rt4;

    iget-boolean v0, v1, LX/1Rt4;->LJIILL:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/1Rt4;->LJIJJ:LX/00Qx;

    iget-boolean v0, v1, LX/1Rt4;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Rt4;->LIZLLL()V

    :cond_0
    return-void
.end method
