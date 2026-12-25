.class public final LX/057P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/051P;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/051P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/057P;->LIZ:LX/051P;

    iput-object p2, p0, LX/057P;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/057P;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)LX/0BY9;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/057P;->LIZ:LX/051P;

    iget-object v5, v0, LX/051P;->LIZIZ:LX/051U;

    iget-object v4, p0, LX/057P;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/057P;->LIZJ:Ljava/lang/String;

    const-string/jumbo v2, "sdk_version"

    const-string v1, "3.4.0-alpha.3-perm"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "1.0.0"

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0, p1}, LX/051U;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BY9;

    invoke-direct {v1, v0, v6}, LX/0BY9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0BY9;

    invoke-direct {v1, v6, v0}, LX/0BY9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast v1, LX/0BY9;

    return-object v1
.end method
