.class public final LX/01Ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# instance fields
.field public final synthetic LL:LX/02nn;


# direct methods
.method public constructor <init>(LX/02nn;)V
    .locals 0

    iput-object p1, p0, LX/01Ub;->LL:LX/02nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/01Ub;->LL:LX/02nn;

    invoke-virtual {v0}, LX/02nn;->getDelegate()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIJI()V

    return-object v1
.end method
