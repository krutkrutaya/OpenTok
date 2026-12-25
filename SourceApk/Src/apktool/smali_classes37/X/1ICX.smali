.class public final synthetic LX/1ICX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IEN;
.implements LX/03Tk;


# static fields
.field public static final LL:LX/1ICX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ICX;

    invoke-direct {v0}, LX/1ICX;-><init>()V

    sput-object v0, LX/1ICX;->LL:LX/1ICX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IDY;)LX/1IDc;
    .locals 17

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    iget-object v0, v0, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IC9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v5, v0, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    iget-object v3, v0, LX/1I73;->LIZIZ:LX/1I3n;

    invoke-interface {v2}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    iget-object v1, v0, LX/1I73;->LIZJ:LX/1ICj;

    new-instance v6, LX/1ICZ;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    invoke-interface {v2}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    iget-object v0, v0, LX/1I73;->LJ:LX/0w5Z;

    move-object v8, v6

    move-object v9, v0

    move-object v7, v1

    move-object v6, v3

    move-object v5, v5

    move-object v4, v4

    invoke-direct/range {v4 .. v9}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    :goto_0
    new-instance v3, LX/1IDc;

    invoke-interface {v2}, LX/1IDY;->getQuery()LX/0OSf;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0OSe;->LIZLLL(LX/0OSf;I)LX/0OSf;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/1IDY;->LIZ(LX/0OSf;LX/1I73;)LX/1I29;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, LX/1ICV;

    invoke-interface {v2}, LX/1IDY;->getQuery()LX/0OSf;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1ICV;-><init>(LX/0OSf;)V

    new-instance v7, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ef

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IDY;I)V

    const/16 v8, 0x24

    invoke-direct/range {v3 .. v8}, LX/1IDc;-><init>(LX/1I29;ZLX/1IDW;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :cond_0
    invoke-interface {v2}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v4

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1IEN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ICX;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    const-class v2, LX/1IEx;

    const-string v3, "storyCanvasHistoryFeatures"

    const-string v4, "storyCanvasHistoryFeatures(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryContext;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryFeatures;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1ICX;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
