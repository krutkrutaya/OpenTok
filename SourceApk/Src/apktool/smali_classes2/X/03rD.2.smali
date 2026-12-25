.class public final LX/03rD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03KY;


# static fields
.field public static final LIZJ:LX/03rD;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03rD;

    invoke-direct {v0}, LX/03rD;-><init>()V

    sput-object v0, LX/03rD;->LIZJ:LX/03rD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03vC;

    invoke-direct {v0}, LX/03vC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03rD;->LIZ:LX/02zH;

    new-instance v0, LX/03vI;

    invoke-direct {v0}, LX/03vI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03rD;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;F)F
    .locals 1

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/03KQ;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;D)D
    .locals 2

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/03KQ;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI(Ljava/lang/String;J)J
    .locals 2

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/03KQ;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/03rD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, v4}, LX/03KQ;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "IConfigRepo"

    invoke-static {v0, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJIIIIZZ()LX/03KQ;
    .locals 1

    iget-object v0, p0, LX/03rD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KQ;

    return-object v0
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/03rD;->LJIIIIZZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
