.class public final LX/00nL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00nL;

.field public static final LIZLLL:LX/00nL;

.field public static final LJ:LX/00nL;

.field public static final LJFF:LX/00nL;


# instance fields
.field public final LIZ:LX/00nK;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/00nL;

    new-instance v3, LX/00nK;

    new-instance v2, LX/00nJ;

    sget-object v0, LX/00nG;->INVALID_API:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v7, v6, v2, v6}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LX/00nL;-><init>(LX/00nK;I)V

    sput-object v4, LX/00nL;->LIZJ:LX/00nL;

    new-instance v4, LX/00nL;

    new-instance v3, LX/00nK;

    new-instance v2, LX/00nJ;

    sget-object v0, LX/00nG;->INVALID_PARAMS:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v7, v6, v2, v6}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v4, v3, v5}, LX/00nL;-><init>(LX/00nK;I)V

    sput-object v4, LX/00nL;->LIZLLL:LX/00nL;

    new-instance v4, LX/00nL;

    new-instance v3, LX/00nK;

    new-instance v2, LX/00nJ;

    sget-object v0, LX/00nG;->NONE:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v5, v6, v2, v6}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v4, v3, v7}, LX/00nL;-><init>(LX/00nK;I)V

    sput-object v4, LX/00nL;->LJ:LX/00nL;

    new-instance v4, LX/00nL;

    new-instance v3, LX/00nK;

    new-instance v2, LX/00nJ;

    sget-object v0, LX/00nG;->SYSTEM_CRASH:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/00nG;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v7, v6, v2, v6}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v4, v3, v5}, LX/00nL;-><init>(LX/00nK;I)V

    sput-object v4, LX/00nL;->LJFF:LX/00nL;

    new-instance v0, LX/00nL;

    return-void
.end method

.method public constructor <init>(LX/00nK;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00nL;->LIZ:LX/00nK;

    iput p2, p0, LX/00nL;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/00nL;->LIZ:LX/00nK;

    iget-boolean v0, v0, LX/00nK;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/00nL;->LIZIZ:I

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    iget v0, p0, LX/00nL;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "result"

    iget-object v0, p0, LX/00nL;->LIZ:LX/00nK;

    invoke-virtual {v0}, LX/00nK;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "AMGMiniGameJSResponse"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
