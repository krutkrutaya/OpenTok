.class public final LX/0FwA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.plugin.VOSnapshotPlugin$afterPageRegistered$1"
    f = "VOSnapshotPlugin.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fm2;

.field public final synthetic LLJJIJI:LX/0FrC;


# direct methods
.method public constructor <init>(LX/0Fm2;LX/0FrC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm2;",
            "LX/0FrC;",
            "LX/03z4<",
            "-",
            "LX/0FwA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FwA;->LL:LX/0Fm2;

    iput-object p2, p0, LX/0FwA;->LLJJIJI:LX/0FrC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0FwA;

    iget-object v1, p0, LX/0FwA;->LL:LX/0Fm2;

    iget-object v0, p0, LX/0FwA;->LLJJIJI:LX/0FrC;

    invoke-direct {v2, v1, v0, p2}, LX/0FwA;-><init>(LX/0Fm2;LX/0FrC;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "VOSnapshotPlugin@bc0c.afterPageRegistered$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    iget-boolean v0, v0, LX/0Fm2;->LJIIJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v1, p0, LX/0FwA;->LLJJIJI:LX/0FrC;

    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    invoke-virtual {v1, v0}, LX/0FrC;->LJII(LX/0Fm2;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0G1R;

    invoke-direct {v0}, LX/0G1R;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0FwA;->LLJJIJI:LX/0FrC;

    invoke-virtual {v0}, LX/0FrC;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v1, p0, LX/0FwA;->LLJJIJI:LX/0FrC;

    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0FrC;->LJIIIIZZ(LX/0Fm2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_has_more"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->LJIIIZ()LX/0Fkv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fkv;->LIZIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0FwA;->LL:LX/0Fm2;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FgC;

    iget-object v0, v7, LX/0Fm2;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fkh;

    invoke-interface {v0, v2, v3}, LX/0Fkh;->LIZ(LX/0FgC;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    iput-object v5, v0, LX/0Fm2;->LJIJ:Ljava/util/List;

    iput-boolean v4, v0, LX/0Fm2;->LJIJI:Z

    iget-boolean v0, v0, LX/0Fm2;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FwA;->LLJJIJI:LX/0FrC;

    iget-object v2, v0, LX/0FrC;->LIZLLL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChatListDataUpdate size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0FwA;->LL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0FwA;->LL:LX/0Fm2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FuW;

    const-string/jumbo v0, "snapshot"

    invoke-interface {v1, v3, v5, v4, v0}, LX/0FuW;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
