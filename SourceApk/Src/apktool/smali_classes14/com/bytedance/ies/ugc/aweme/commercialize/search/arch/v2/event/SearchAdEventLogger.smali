.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ROc;->LIZIZ:LX/05k0;

    new-instance v0, LX/1RHn;

    invoke-direct {v0}, LX/1RHn;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LIZJ:LX/05k0;

    new-instance v0, LX/1RHm;

    invoke-direct {v0}, LX/1RHm;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LIZLLL:LX/05k0;

    new-instance v0, LX/1RHq;

    invoke-direct {v0}, LX/1RHq;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJ:LX/05k0;

    new-instance v0, LX/1RJZ;

    invoke-direct {v0}, LX/1RJZ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJIIIZ:LX/05k0;

    new-instance v0, LX/1RNg;

    invoke-direct {v0}, LX/1RNg;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJIIJ:LX/05k0;

    new-instance v0, LX/1RNL;

    invoke-direct {v0}, LX/1RNL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJIILIIL:LX/05k0;

    new-instance v0, LX/1RNP;

    invoke-direct {v0}, LX/1RNP;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJI:LX/05k0;

    new-instance v0, LX/1RJj;

    invoke-direct {v0}, LX/1RJj;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJII:LX/05k0;

    new-instance v0, LX/1RJh;

    invoke-direct {v0}, LX/1RJh;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJIL:LX/05k0;

    new-instance v0, LX/1RMl;

    invoke-direct {v0}, LX/1RMl;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJIILJJIL:LX/05k0;

    new-instance v0, LX/1RHo;

    invoke-direct {v0}, LX/1RHo;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJIILL:LX/05k0;

    new-instance v0, LX/1RIA;

    invoke-direct {v0}, LX/1RIA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJFF:LX/05k0;

    new-instance v0, LX/0Pe8;

    invoke-direct {v0}, LX/0Pe8;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJJJIZL:LX/05k0;

    new-instance v0, LX/0PeK;

    invoke-direct {v0}, LX/0PeK;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJIFFI:LX/05k0;

    new-instance v0, LX/1RPu;

    invoke-direct {v0}, LX/1RPu;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJII:LX/05k0;

    new-instance v0, LX/1RPt;

    invoke-direct {v0}, LX/1RPt;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJIII:LX/05k0;

    new-instance v0, LX/1RPs;

    invoke-direct {v0}, LX/1RPs;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJIIJ:LX/05k0;

    new-instance v0, LX/1RPr;

    invoke-direct {v0}, LX/1RPr;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIIJJI:LX/05k0;

    new-instance v0, LX/1RLw;

    invoke-direct {v0}, LX/1RLw;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIIJJIZ:LX/05k0;

    new-instance v0, LX/1RLx;

    invoke-direct {v0}, LX/1RLx;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIIJL:LX/05k0;

    new-instance v0, LX/1RLq;

    invoke-direct {v0}, LX/1RLq;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIIJLJLI:LX/05k0;

    new-instance v0, LX/1RLt;

    invoke-direct {v0}, LX/1RLt;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIIJLLLLLLLZ:LX/05k0;

    new-instance v0, LX/1RM1;

    invoke-direct {v0}, LX/1RM1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIJ:LX/05k0;

    new-instance v0, LX/1RLy;

    invoke-direct {v0}, LX/1RLy;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x17

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLIIIJILLIZJL:LX/05k0;

    new-instance v0, LX/1RHl;

    invoke-direct {v0}, LX/1RHl;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x18

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJLL:LX/05k0;

    new-instance v0, LX/1RHr;

    invoke-direct {v0}, LX/1RHr;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1ROc;->LJJZ:LX/05k0;

    new-instance v0, LX/1RHp;

    invoke-direct {v0}, LX/1RHp;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;->LIZ:[LX/0B87;

    return-object v0
.end method

.method public final getProcessor()LX/0AyN;
    .locals 4

    sget-object v3, LX/0BBG;->LIZ:LX/0BBG;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0AyN;

    const/4 v1, 0x0

    invoke-super {p0}, LX/0B1B;->getProcessor()LX/0AyN;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BBG;->LIZ([LX/0AyN;)LX/0AyN;

    move-result-object v0

    return-object v0
.end method
