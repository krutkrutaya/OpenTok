.class public final LX/1GR4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVd;


# instance fields
.field public final synthetic LIZ:LX/1GR3;


# direct methods
.method public constructor <init>(LX/1GR3;)V
    .locals 0

    iput-object p1, p0, LX/1GR4;->LIZ:LX/1GR3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GZR;)V
    .locals 6

    iget-object v2, p1, LX/1GZR;->LIZ:LX/0jC0;

    sget-object v0, LX/0jC0;->Success:LX/0jC0;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    iget-object v1, p1, LX/1GZR;->LIZJ:Lorg/json/JSONArray;

    :goto_0
    const-string v5, ""

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1GR4;->LIZ:LX/1GR3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1GSR;

    invoke-direct {v0}, LX/1GSR;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1GR4;->LIZ:LX/1GR3;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4, v4}, LX/1GR3;->LJII(LX/10Fq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_1
    iget-object v0, p0, LX/1GR4;->LIZ:LX/1GR3;

    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GP_ERROR_INVALID_RESULT"

    invoke-static {v1, v4, v5, v0}, LX/1GR3;->LJII(LX/10Fq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0jC0;->UserCancel:LX/0jC0;

    if-ne v2, v0, :cond_3

    sget-object v3, LX/10Fq;->CANCEL:LX/10Fq;

    :goto_2
    iget-object v2, p0, LX/1GR4;->LIZ:LX/1GR3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GP_ERROR_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1GZR;->LIZ:LX/0jC0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v0}, LX/1GR3;->LJII(LX/10Fq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    goto :goto_2
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1GR4;->LIZ:LX/1GR3;

    invoke-virtual {v0, p1}, LX/1GR3;->LJFF(Z)V

    return-void
.end method
