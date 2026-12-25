.class public final LX/1Oie;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQQ;

.field public final synthetic LLJJIJI:LX/0F2R;

.field public final synthetic LLJJIJIIJIL:LX/0EtM;


# direct methods
.method public constructor <init>(LX/0FQQ;LX/0F2R;LX/0EtM;)V
    .locals 1

    iput-object p1, p0, LX/1Oie;->LL:LX/0FQQ;

    iput-object p2, p0, LX/1Oie;->LLJJIJI:LX/0F2R;

    iput-object p3, p0, LX/1Oie;->LLJJIJIIJIL:LX/0EtM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Oie;->LL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/1Oie;->LLJJIJI:LX/0F2R;

    iget-object v1, p0, LX/1Oie;->LL:LX/0FQQ;

    iget-object v0, p0, LX/1Oie;->LLJJIJIIJIL:LX/0EtM;

    invoke-static {v1, v0, v3}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F2R;->LJJIII(LX/063X;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click_anchor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "click_list"

    :cond_1
    iget-object v0, p0, LX/1Oie;->LLJJIJIIJIL:LX/0EtM;

    iget-object v0, v0, LX/0EsN;->LLJLL:LX/1Oin;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1Oin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1Oie;->LLJJIJIIJIL:LX/0EtM;

    invoke-virtual {v0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v4

    iget-object v1, p0, LX/1Oie;->LL:LX/0FQQ;

    iget-object v0, p0, LX/1Oie;->LLJJIJIIJIL:LX/0EtM;

    invoke-static {v0, v1, v2, v3}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v3

    iget-object v0, p0, LX/1Oie;->LLJJIJI:LX/0F2R;

    invoke-virtual {v0}, LX/0F2R;->getShowContentInfo()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, LX/0Es5;->LJJJJLI(LX/063X;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
