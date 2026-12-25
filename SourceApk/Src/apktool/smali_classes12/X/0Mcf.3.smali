.class public final LX/0Mcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Mcg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mcf;

    sget-object v0, LX/0JI3;->MsgTypeStreakCommandMessage:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    sput v0, LX/0Mcf;->LIZ:I

    sget-object v0, LX/0JI3;->MsgTypeStreakPetCommandMessage:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    sput v0, LX/0Mcf;->LIZIZ:I

    sget-object v0, LX/0JI3;->MsgTypeB2CActionBarRefresh:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    sput v0, LX/0Mcf;->LIZJ:I

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_STATUS:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    sput v0, LX/0Mcf;->LIZLLL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Mcf;->LJ:Ljava/util/Map;

    new-instance v0, LX/0Mch;

    invoke-direct {v0}, LX/0Mch;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mci;

    invoke-direct {v0}, LX/0Mci;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcj;

    invoke-direct {v0}, LX/0Mcj;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mck;

    invoke-direct {v0}, LX/0Mck;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcl;

    invoke-direct {v0}, LX/0Mcl;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcm;

    invoke-direct {v0}, LX/0Mcm;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcn;

    invoke-direct {v0}, LX/0Mcn;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mco;

    invoke-direct {v0}, LX/0Mco;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcp;

    invoke-direct {v0}, LX/0Mcp;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcq;

    invoke-direct {v0}, LX/0Mcq;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcr;

    invoke-direct {v0}, LX/0Mcr;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mcs;

    invoke-direct {v0}, LX/0Mcs;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    new-instance v0, LX/0Mct;

    invoke-direct {v0}, LX/0Mct;-><init>()V

    invoke-static {v0}, LX/0Mcf;->LIZ(LX/0Mcg;)V

    return-void
.end method

.method public static LIZ(LX/0Mcg;)V
    .locals 2

    sget-object v1, LX/0Mcf;->LJ:Ljava/util/Map;

    invoke-interface {p0}, LX/0Mcg;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
