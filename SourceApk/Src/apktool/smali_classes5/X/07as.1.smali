.class public final LX/07as;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05ll;


# instance fields
.field public final LL:LX/05ll;


# direct methods
.method public constructor <init>(LX/05p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07as;->LL:LX/05ll;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/07as;->LL:LX/05ll;

    invoke-interface {v0, p1, p2}, LX/05ll;->LIZ(II)V

    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-object v0, p0, LX/07as;->LL:LX/05ll;

    invoke-interface {v0}, LX/05ll;->LJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public final setRefreshing(Z)V
    .locals 1

    iget-object v0, p0, LX/07as;->LL:LX/05ll;

    invoke-interface {v0, p1}, LX/05ll;->setRefreshing(Z)V

    return-void
.end method
