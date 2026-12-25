.class public final LX/03Td;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Td;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03Yd;

.field public static final LIZLLL:LX/03Yd;

.field public static final LJ:LX/03Yd;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/03Td;

    const-string v1, "inTTPOpt"

    const-string v0, "getInTTPOpt()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/03Td;

    const-string v1, "inNonTTPOpt"

    const-string v0, "getInNonTTPOpt()Z"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v6, LX/03YR;

    sget-object v7, LX/03Td;->LIZ:LX/03Td;

    const-class v8, LX/03Td;

    const-string v9, "inOpt"

    const-string v10, "getInOpt()Z"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/03YR;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v6, v5, v0

    sput-object v5, LX/03Td;->LIZIZ:[LX/02zm;

    new-instance v0, LX/03Td;

    invoke-direct {v0}, LX/03Td;-><init>()V

    sput-object v0, LX/03Td;->LIZ:LX/03Td;

    new-instance v2, LX/03YX;

    invoke-direct {v2}, LX/03YX;-><init>()V

    new-instance v1, LX/03Yd;

    const-string v0, "in TTP_US Opt"

    invoke-direct {v1, v0, v2}, LX/03Yd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/03Td;->LIZJ:LX/03Yd;

    new-instance v2, LX/03Yg;

    invoke-direct {v2}, LX/03Yg;-><init>()V

    new-instance v1, LX/03Yd;

    const-string v0, "in NonTTP_US Opt"

    invoke-direct {v1, v0, v2}, LX/03Yd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/03Td;->LIZLLL:LX/03Yd;

    new-instance v2, LX/03Yl;

    invoke-direct {v2}, LX/03Yl;-><init>()V

    new-instance v1, LX/03Yd;

    const-string v0, "in Opt"

    invoke-direct {v1, v0, v2}, LX/03Yd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/03Td;->LJ:LX/03Yd;

    new-instance v0, LX/03Yr;

    invoke-direct {v0}, LX/03Yr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Td;->LJFF:LX/02zH;

    new-instance v0, LX/03Yy;

    invoke-direct {v0}, LX/03Yy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Td;->LJI:LX/02zH;

    new-instance v0, LX/03Z4;

    invoke-direct {v0}, LX/03Z4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Td;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    sget-object v3, LX/03Td;->LJ:LX/03Yd;

    sget-object v2, LX/03Td;->LIZ:LX/03Td;

    sget-object v1, LX/03Td;->LIZIZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v3, v2, v0}, LX/03Yd;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
