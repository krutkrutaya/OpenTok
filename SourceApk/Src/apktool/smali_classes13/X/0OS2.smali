.class public final LX/0OS2;
.super LX/0OS1;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1E2f;


# direct methods
.method public constructor <init>(LX/1E2f;)V
    .locals 0

    iput-object p1, p0, LX/0OS2;->LL:LX/1E2f;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0OS2;->LL:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1E2b;->onDestroy()V

    :cond_0
    invoke-super {p0}, LX/0OS1;->LJI()V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OS2;->LL:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1E2b;->LJJJJLI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OS2;->LL:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1E2b;->LJJJJLI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic getExtension()LX/0OS3;
    .locals 1

    iget-object v0, p0, LX/0OS2;->LL:LX/1E2f;

    return-object v0
.end method
