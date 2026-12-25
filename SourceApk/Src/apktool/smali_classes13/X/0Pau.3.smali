.class public final LX/0Pau;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/0Par;


# direct methods
.method public constructor <init>(LX/03KK;LX/0Par;)V
    .locals 1

    iput-object p1, p0, LX/0Pau;->LL:LX/03KK;

    iput-object p2, p0, LX/0Pau;->LLJJIJI:LX/0Par;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0GEs;

    iget-object v1, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_1
    iget-object v1, p1, LX/0GEs;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "traffic_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Pau;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "low"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Pau;->LLJJIJI:LX/0Par;

    check-cast v0, LX/0Pas;

    invoke-virtual {v0, v1}, LX/0Pas;->LIZ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Pau;->LLJJIJI:LX/0Par;

    check-cast v0, LX/0Pas;

    invoke-virtual {v0, v2}, LX/0Pas;->LIZ(Z)V

    goto :goto_0
.end method
