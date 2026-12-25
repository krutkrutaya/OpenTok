.class public final LX/1511;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/1511;->LIZ:Ljava/util/List;

    const/16 v0, 0x23b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1511;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v0, LX/1511;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1511;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zJ;

    sget-object v0, LX/1515;->LIZ:LX/151A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/151A;->LIZ()LX/1515;

    move-result-object v0

    invoke-interface {v0}, LX/1515;->LIZ()LX/06YY;

    move-result-object v1

    sget-object v0, LX/1513;->LL:LX/1513;

    invoke-virtual {v1, v0}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v3

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1SOL;

    invoke-direct {v2, v3, v1}, LX/1SOL;-><init>(LX/06YV;LX/03C7;)V

    sget-object v0, LX/150q;->LL:LX/150q;

    new-instance v1, LX/1SO8;

    invoke-direct {v1, v2, v0}, LX/1SO8;-><init>(LX/06YV;LX/03CB;)V

    sget-object v0, LX/1512;->LL:LX/1512;

    invoke-virtual {v1, v0}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v0, LX/1511;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/1511;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zJ;

    sget-object v0, LX/1515;->LIZ:LX/151A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/151A;->LIZ()LX/1515;

    move-result-object v0

    invoke-interface {v0}, LX/1515;->LIZ()LX/06YY;

    move-result-object v1

    sget-object v0, LX/1514;->LL:LX/1514;

    invoke-virtual {v1, v0}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    sget-object v0, LX/150z;->LL:LX/150z;

    new-instance v3, LX/1SOL;

    invoke-direct {v3, v1, v0}, LX/1SOL;-><init>(LX/06YV;LX/03C7;)V

    new-instance v1, LY/AkS473S0100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/AkS473S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1SO8;

    invoke-direct {v2, v3, v1}, LX/1SO8;-><init>(LX/06YV;LX/03CB;)V

    new-instance v1, LY/AfS87S0300000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p0, v5, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/1511;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0nbW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, LX/1511;->LIZ:Ljava/util/List;

    const-string v0, "geofencing_region_list"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "regions"

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
