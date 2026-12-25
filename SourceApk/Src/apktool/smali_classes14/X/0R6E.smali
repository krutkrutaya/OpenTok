.class public final LX/0R6E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0R6E;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0R6I;


# instance fields
.field public volatile LIZ:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0R6E;

    const-string v2, "originProtocols"

    const-string v0, "getOriginProtocols()Ljava/util/List;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0R6E;->LIZJ:[LX/02zm;

    new-instance v0, LX/0R6E;

    invoke-direct {v0}, LX/0R6E;-><init>()V

    sput-object v0, LX/0R6E;->LIZIZ:LX/0R6E;

    new-instance v0, LX/0R6G;

    invoke-direct {v0}, LX/0R6G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R6E;->LIZLLL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0R6E;->LJ:Ljava/util/List;

    sput-object v0, LX/0R6E;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0R6E;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0R6I;->LIZIZ:LX/0R6I;

    sput-object v0, LX/0R6E;->LJII:LX/0R6I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0R6L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0R6E;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v1, LX/0R6E;->LJFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0R6E;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0R6E;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0R6E;->LIZIZ:LX/0R6E;

    iget-object v0, v2, LX/0R6E;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0R6E;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    const/16 v0, 0x3d

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v1, LX/0RFy;

    invoke-direct {v1, v2}, LX/0RFy;-><init>(LX/0R6E;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0RFz;

    invoke-direct {v1, v2}, LX/0RFz;-><init>(LX/0R6E;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0RG0;

    invoke-direct {v1, v2}, LX/0RG0;-><init>(LX/0R6E;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/0RG2;

    invoke-direct {v1, v2}, LX/0RG2;-><init>(LX/0R6E;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/0RG3;

    invoke-direct {v1, v2}, LX/0RG3;-><init>(LX/0R6E;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/0RG5;

    invoke-direct {v1, v2}, LX/0RG5;-><init>(LX/0R6E;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/0RG8;

    invoke-direct {v1, v2}, LX/0RG8;-><init>(LX/0R6E;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LX/1AWs;

    invoke-direct {v1, v2}, LX/1AWs;-><init>(LX/0R6E;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/1AWu;

    invoke-direct {v1, v2}, LX/1AWu;-><init>(LX/0R6E;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, LX/1AWt;

    invoke-direct {v1, v2}, LX/1AWt;-><init>(LX/0R6E;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, LX/0RGA;

    invoke-direct {v1, v2}, LX/0RGA;-><init>(LX/0R6E;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, LX/0RGB;

    invoke-direct {v1, v2}, LX/0RGB;-><init>(LX/0R6E;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, LX/0RGC;

    invoke-direct {v1, v2}, LX/0RGC;-><init>(LX/0R6E;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v1, LX/0PBm;

    invoke-direct {v1, v2}, LX/0PBm;-><init>(LX/0R6E;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v1, LX/0RGD;

    invoke-direct {v1, v2}, LX/0RGD;-><init>(LX/0R6E;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v1, LX/0RGE;

    invoke-direct {v1, v2}, LX/0RGE;-><init>(LX/0R6E;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v1, LX/0RGF;

    invoke-direct {v1, v2}, LX/0RGF;-><init>(LX/0R6E;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v1, LX/0RGG;

    invoke-direct {v1, v2}, LX/0RGG;-><init>(LX/0R6E;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v1, LX/0RGH;

    invoke-direct {v1, v2}, LX/0RGH;-><init>(LX/0R6E;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v1, LX/0RGI;

    invoke-direct {v1, v2}, LX/0RGI;-><init>(LX/0R6E;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v1, LX/0RGJ;

    invoke-direct {v1, v2}, LX/0RGJ;-><init>(LX/0R6E;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v1, LX/0RGK;

    invoke-direct {v1, v2}, LX/0RGK;-><init>(LX/0R6E;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v1, LX/0RGL;

    invoke-direct {v1, v2}, LX/0RGL;-><init>(LX/0R6E;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v1, LX/0RGM;

    invoke-direct {v1, v2}, LX/0RGM;-><init>(LX/0R6E;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v1, LX/0RGN;

    invoke-direct {v1, v2}, LX/0RGN;-><init>(LX/0R6E;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v1, LX/0RGO;

    invoke-direct {v1, v2}, LX/0RGO;-><init>(LX/0R6E;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v1, LX/0RGP;

    invoke-direct {v1, v2}, LX/0RGP;-><init>(LX/0R6E;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v1, LX/0RGQ;

    invoke-direct {v1, v2}, LX/0RGQ;-><init>(LX/0R6E;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v1, LX/0RGR;

    invoke-direct {v1, v2}, LX/0RGR;-><init>(LX/0R6E;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v1, LX/0RGT;

    invoke-direct {v1, v2}, LX/0RGT;-><init>(LX/0R6E;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v1, LX/0RGU;

    invoke-direct {v1, v2}, LX/0RGU;-><init>(LX/0R6E;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v1, LX/0RGV;

    invoke-direct {v1, v2}, LX/0RGV;-><init>(LX/0R6E;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v1, LX/0RGW;

    invoke-direct {v1, v2}, LX/0RGW;-><init>(LX/0R6E;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v1, LX/0RGX;

    invoke-direct {v1, v2}, LX/0RGX;-><init>(LX/0R6E;)V

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v1, LX/0RGY;

    invoke-direct {v1, v2}, LX/0RGY;-><init>(LX/0R6E;)V

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v1, LX/0RGZ;

    invoke-direct {v1, v2}, LX/0RGZ;-><init>(LX/0R6E;)V

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v1, LX/0RGa;

    invoke-direct {v1, v2}, LX/0RGa;-><init>(LX/0R6E;)V

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v1, LX/0RGb;

    invoke-direct {v1, v2}, LX/0RGb;-><init>(LX/0R6E;)V

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v1, LX/0RGc;

    invoke-direct {v1, v2}, LX/0RGc;-><init>(LX/0R6E;)V

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v1, LX/0RGd;

    invoke-direct {v1, v2}, LX/0RGd;-><init>(LX/0R6E;)V

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v1, LX/0RGe;

    invoke-direct {v1, v2}, LX/0RGe;-><init>(LX/0R6E;)V

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v1, LX/0RGf;

    invoke-direct {v1, v2}, LX/0RGf;-><init>(LX/0R6E;)V

    const/16 v0, 0x29

    aput-object v1, v3, v0

    new-instance v1, LX/0RGg;

    invoke-direct {v1, v2}, LX/0RGg;-><init>(LX/0R6E;)V

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    new-instance v1, LX/0RGh;

    invoke-direct {v1, v2}, LX/0RGh;-><init>(LX/0R6E;)V

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    new-instance v1, LX/0RGi;

    invoke-direct {v1, v2}, LX/0RGi;-><init>(LX/0R6E;)V

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    new-instance v1, LX/0RGj;

    invoke-direct {v1, v2}, LX/0RGj;-><init>(LX/0R6E;)V

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    new-instance v1, LX/0RGk;

    invoke-direct {v1, v2}, LX/0RGk;-><init>(LX/0R6E;)V

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    new-instance v1, LX/0Ofg;

    invoke-direct {v1, v2}, LX/0Ofg;-><init>(LX/0R6E;)V

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    new-instance v1, LX/0Ofh;

    invoke-direct {v1, v2}, LX/0Ofh;-><init>(LX/0R6E;)V

    const/16 v0, 0x30

    aput-object v1, v3, v0

    new-instance v1, LX/0RGl;

    invoke-direct {v1, v2}, LX/0RGl;-><init>(LX/0R6E;)V

    const/16 v0, 0x31

    aput-object v1, v3, v0

    new-instance v1, LX/0PNP;

    invoke-direct {v1, v2}, LX/0PNP;-><init>(LX/0R6E;)V

    const/16 v0, 0x32

    aput-object v1, v3, v0

    new-instance v1, LX/0RGm;

    invoke-direct {v1, v2}, LX/0RGm;-><init>(LX/0R6E;)V

    const/16 v0, 0x33

    aput-object v1, v3, v0

    new-instance v1, LX/0PNR;

    invoke-direct {v1, v2}, LX/0PNR;-><init>(LX/0R6E;)V

    const/16 v0, 0x34

    aput-object v1, v3, v0

    new-instance v1, LX/0Ofi;

    invoke-direct {v1, v2}, LX/0Ofi;-><init>(LX/0R6E;)V

    const/16 v0, 0x35

    aput-object v1, v3, v0

    new-instance v1, LX/0RGp;

    invoke-direct {v1, v2}, LX/0RGp;-><init>(LX/0R6E;)V

    const/16 v0, 0x36

    aput-object v1, v3, v0

    new-instance v1, LX/0RGq;

    invoke-direct {v1, v2}, LX/0RGq;-><init>(LX/0R6E;)V

    const/16 v0, 0x37

    aput-object v1, v3, v0

    new-instance v1, LX/0RGr;

    invoke-direct {v1, v2}, LX/0RGr;-><init>(LX/0R6E;)V

    const/16 v0, 0x38

    aput-object v1, v3, v0

    new-instance v1, LX/0RGt;

    invoke-direct {v1, v2}, LX/0RGt;-><init>(LX/0R6E;)V

    const/16 v0, 0x39

    aput-object v1, v3, v0

    new-instance v1, LX/0Ofj;

    invoke-direct {v1, v2}, LX/0Ofj;-><init>(LX/0R6E;)V

    const/16 v0, 0x3a

    aput-object v1, v3, v0

    new-instance v1, LX/0RG4;

    invoke-direct {v1, v2}, LX/0RG4;-><init>(LX/0R6E;)V

    const/16 v0, 0x3b

    aput-object v1, v3, v0

    new-instance v1, LX/0RG7;

    invoke-direct {v1, v2}, LX/0RG7;-><init>(LX/0R6E;)V

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0R6E;->LIZ:Ljava/util/List;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardBaseProtocol;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardBaseProtocol;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    if-nez v0, :cond_6

    move-object v1, v3

    :cond_6
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0GS4;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v5
.end method

.method public static LIZJ(LX/0Cea;)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;
    .locals 7

    invoke-static {}, LX/0Gxn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0CbE;

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff00

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/NonMatching;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/NonMatching;

    return-object v0

    :cond_0
    invoke-static {}, LX/0R6E;->LIZ()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getDataType()LX/039i;

    move-result-object v0

    invoke-interface {v0, p0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->OD2(LX/0Cea;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    instance-of v0, p0, LX/0GQp;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getDataType()LX/039i;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0GQp;

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v0

    invoke-interface {v1, v0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GQp;

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->OD2(LX/0Cea;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getDataType()LX/039i;

    move-result-object v0

    invoke-interface {v0, p0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->OD2(LX/0Cea;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    instance-of v0, p0, LX/0GQp;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getDataType()LX/039i;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0GQp;

    invoke-interface {v1}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v0

    invoke-interface {v2, v0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->OD2(LX/0Cea;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    move-object v6, v4

    :cond_8
    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    :goto_1
    if-nez v3, :cond_9

    sget-object v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/NonMatching;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/NonMatching;

    :cond_9
    return-object v3
.end method
