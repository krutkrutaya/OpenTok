.class public final LX/1MUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05ll;


# instance fields
.field public final LL:LX/05ll;


# direct methods
.method public constructor <init>(LX/0FN4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MUp;->LL:LX/05ll;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/1MUp;->LL:LX/05ll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/05ll;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-object v0, p0, LX/1MUp;->LL:LX/05ll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05ll;->LJJIJIIJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setRefreshing(Z)V
    .locals 1

    iget-object v0, p0, LX/1MUp;->LL:LX/05ll;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05ll;->setRefreshing(Z)V

    :cond_0
    return-void
.end method
