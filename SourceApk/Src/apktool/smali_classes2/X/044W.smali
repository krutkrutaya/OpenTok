.class public final LX/044W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/044h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static LIZ:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static LIZ(LX/044S;LX/03tn;)LX/044h;
    .locals 6

    invoke-static {p0}, LX/044X;->LIZIZ(LX/044S;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/044Z;->LIZ:LX/044b;

    iget-object v2, v3, LX/044b;->LIZ:LX/044f;

    invoke-virtual {p0}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v1

    sget-object v0, LX/03ul;->VOD_PLAYER:LX/03ul;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/044b;->LIZIZ:LX/041X;

    :cond_0
    invoke-virtual {p0}, LX/044S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/044b;->LIZJ:LX/041X;

    :cond_1
    invoke-virtual {v2, p0, p1}, LX/041X;->LIZ(LX/044S;LX/03tn;)LX/03ux;

    move-result-object v0

    check-cast v0, LX/044h;

    return-object v0

    :cond_2
    :try_start_0
    sget-object v0, LX/044W;->LIZ:Ljava/lang/reflect/Constructor;

    const/4 v3, 0x2

    if-nez v0, :cond_3

    const-string v0, "com.ss.ttvideo.TTKPlayerV2"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/044S;

    aput-object v0, v1, v4

    const-class v0, LX/03tn;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, LX/044W;->LIZ:Ljava/lang/reflect/Constructor;

    :cond_3
    sget-object v1, LX/044W;->LIZ:Ljava/lang/reflect/Constructor;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v4

    aput-object p1, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044h;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    sput-object v0, LX/044W;->LIZ:Ljava/lang/reflect/Constructor;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create player failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
