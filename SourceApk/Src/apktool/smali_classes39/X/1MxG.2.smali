.class public final LX/1MxG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NuS;


# direct methods
.method public constructor <init>(LX/0NuS;)V
    .locals 1

    iput-object p1, p0, LX/1MxG;->LL:LX/0NuS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v1, "CommentSortListVM"

    const-string v0, "removeAllFakeComment when batch manage comment list"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MxG;->LL:LX/0NuS;

    invoke-virtual {v0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1MxG;->LL:LX/0NuS;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0NtF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OB1;->LJ:LX/0OAz;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0OAz;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0NvM;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
