.class public abstract LX/0EmA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TType;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1E3J;

.field public LIZJ:LX/1E4n;

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;LX/1E4Y;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EmA;->LIZ:Ljava/lang/Class;

    iput-object p3, p0, LX/0EmA;->LIZIZ:LX/1E3J;

    iput-object v0, p0, LX/0EmA;->LIZJ:LX/1E4n;

    iput-object p1, p0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0AVU;)LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            ")",
            "LX/0EmA<",
            "TType;>;"
        }
    .end annotation
.end method

.method public LIZIZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LIZJ()V
.end method

.method public final LIZLLL(LX/0AVU;Z)LX/0EmA;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Z)",
            "LX/0EmA<",
            "TType;>;"
        }
    .end annotation

    const-string v2, "data "

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0EmA;->LIZIZ:LX/1E3J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1E3J;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/14er;

    const-string v5, "Data"

    const-string/jumbo v6, "tryClone"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EmA;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x78

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0OqD;

    invoke-direct {v0, v4}, LX/0OqD;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0EmA;->LIZJ:LX/1E4n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1E4n;->LIZ(LX/0AVU;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, LX/0EmA;->LIZ(LX/0AVU;)LX/0EmA;

    move-result-object v1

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, LX/0EmA;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EmA;->LIZIZ:LX/1E3J;

    iput-object v0, v1, LX/0EmA;->LIZIZ:LX/1E3J;

    iget-object v0, p0, LX/0EmA;->LIZJ:LX/1E4n;

    iput-object v0, v1, LX/0EmA;->LIZJ:LX/1E4n;

    return-object v1

    :cond_3
    new-instance v4, LX/14er;

    const-string v5, "Data"

    const-string/jumbo v6, "tryClone"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0EmA;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not cloned"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x78

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3R;

    invoke-direct {v0, v4}, LX/1E3R;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return-object v3
.end method
