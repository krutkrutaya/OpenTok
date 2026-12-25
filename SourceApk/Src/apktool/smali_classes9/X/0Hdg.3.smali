.class public final LX/0Hdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdS;


# instance fields
.field public final synthetic LL:LX/0HdU;


# direct methods
.method public constructor <init>(LX/0HdU;)V
    .locals 0

    iput-object p1, p0, LX/0Hdg;->LL:LX/0HdU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(LX/0Hgm;)V
    .locals 1

    iget-object v0, p0, LX/0Hdg;->LL:LX/0HdU;

    iget-object v0, v0, LX/0HdU;->LLJJIJIIJIL:LX/0Hdl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Hdl;->LJJLIIIIJ(LX/0Hgm;)V

    :cond_0
    return-void
.end method
