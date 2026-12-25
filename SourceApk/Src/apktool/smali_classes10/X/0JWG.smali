.class public final LX/0JWG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JWH;

.field public static final LIZIZ:LX/0JWU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JWU<",
            "LX/1A7X;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0JWU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JWU<",
            "LX/0dn5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0JWG;

    new-instance v5, LX/0JWH;

    const/16 v8, 0xb

    new-array v6, v8, [LX/0JWJ;

    new-instance v1, LX/0JWJ;

    invoke-static {}, LX/0JWI;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v0}, LX/0JWJ;-><init>(IZ)V

    const/4 v7, 0x0

    aput-object v1, v6, v7

    new-instance v1, LX/0JWJ;

    invoke-static {}, LX/0JWL;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0}, LX/0JWJ;-><init>(IZ)V

    aput-object v1, v6, v4

    new-instance v1, LX/0JWJ;

    sget-object v0, LX/0JWN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, LX/0JWJ;-><init>(IZ)V

    aput-object v1, v6, v3

    new-instance v1, LX/0JWJ;

    sget-object v0, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0}, LX/0JWJ;-><init>(IZ)V

    aput-object v1, v6, v2

    new-instance v1, LX/0JWJ;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LX/0JWJ;-><init>(IZ)V

    aput-object v1, v6, v3

    new-instance v1, LX/0JWJ;

    sget-object v0, LX/0JWQ;->LIZ:LX/0JWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JWQ;->LIZ()Z

    move-result v0

    const/4 v3, 0x6

    invoke-direct {v1, v3, v0}, LX/0JWJ;-><init>(IZ)V

    aput-object v1, v6, v2

    new-instance v2, LX/0JWJ;

    invoke-static {}, LX/0JW6;->LIZ()Z

    move-result v0

    const/4 v1, 0x7

    invoke-direct {v2, v1, v0}, LX/0JWJ;-><init>(IZ)V

    aput-object v2, v6, v3

    new-instance v0, LX/0JWJ;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v4}, LX/0JWJ;-><init>(IZ)V

    aput-object v0, v6, v1

    new-instance v1, LX/0JWJ;

    sget-object v0, LX/0JWR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-direct {v1, v8, v7}, LX/0JWJ;-><init>(IZ)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    new-instance v2, LX/0JWJ;

    invoke-static {}, LX/0Cqw;->LIZ()Z

    move-result v1

    const/16 v0, 0xc

    invoke-direct {v2, v0, v1}, LX/0JWJ;-><init>(IZ)V

    const/16 v0, 0x9

    aput-object v2, v6, v0

    new-instance v1, LX/0JWJ;

    const/16 v0, 0xd

    invoke-direct {v1, v0, v4}, LX/0JWJ;-><init>(IZ)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0JWH;-><init>(Ljava/util/List;)V

    sput-object v5, LX/0JWG;->LIZ:LX/0JWH;

    new-instance v1, LX/0JWT;

    invoke-direct {v1}, LX/0JWT;-><init>()V

    new-instance v0, LX/0JWU;

    invoke-direct {v0, v1}, LX/0JWU;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0JWG;->LIZIZ:LX/0JWU;

    new-instance v1, LX/0JWW;

    invoke-direct {v1}, LX/0JWW;-><init>()V

    new-instance v0, LX/0JWU;

    invoke-direct {v0, v1}, LX/0JWU;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0JWG;->LIZJ:LX/0JWU;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZ()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1AIA;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1AIA;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ()LX/03gf;
    .locals 1

    sget-object v0, LX/0JWG;->LIZIZ:LX/0JWU;

    iget-object v0, v0, LX/0JWU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    return-object v0
.end method

.method public static LIZJ()LX/03gf;
    .locals 1

    sget-object v0, LX/0JWG;->LIZJ:LX/0JWU;

    iget-object v0, v0, LX/0JWU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    return-object v0
.end method
