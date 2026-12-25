.class public final synthetic LX/1ICY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IEN;
.implements LX/03Tk;


# static fields
.field public static final LL:LX/1ICY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ICY;

    invoke-direct {v0}, LX/1ICY;-><init>()V

    sput-object v0, LX/1ICY;->LL:LX/1ICY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IDY;)LX/1IDc;
    .locals 8

    new-instance v2, LX/1IDc;

    invoke-interface {p1}, LX/1IDY;->getQuery()LX/0OSf;

    move-result-object v1

    invoke-interface {p1}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/1IDY;->LIZ(LX/0OSf;LX/1I73;)LX/1I29;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, LX/1ICW;

    invoke-direct {v5, p1}, LX/1ICW;-><init>(LX/1IDY;)V

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x275

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IDY;I)V

    const/16 v7, 0x26

    invoke-direct/range {v2 .. v7}, LX/1IDc;-><init>(LX/1I29;ZLX/1IDW;Lkotlin/jvm/functions/Function1;I)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1IEN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ICY;->getFunctionDelegate()LX/02zB;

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

    const-class v2, LX/1IEw;

    const-string v3, "createPlayableCanvasHistory"

    const-string v4, "createPlayableCanvasHistory(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryContext;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/history/CanvasHistoryFeatures;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1ICY;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
