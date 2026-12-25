.class public final LX/1WQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0GP3;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GP4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WQT;->LIZ:LX/0GP3;

    iput-object p2, p0, LX/1WQT;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1WQT;->LIZ:LX/0GP3;

    const-string v0, "data is empty!"

    invoke-interface {v1, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/String;

    check-cast v1, [B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v3}, LX/0JeV;->LIZJ(Ljava/lang/String;)LX/0JeV;

    move-result-object v2

    iget-object v1, p0, LX/1WQT;->LIZ:LX/0GP3;

    instance-of v0, v1, LX/0GP4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GP4;

    invoke-interface {v1, v3, v2}, LX/0GP4;->LIZ(Ljava/lang/String;LX/0JeV;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0GP3;->onSuccess()V

    return-void
    :try_end_0
    .catch LX/0u9S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/1WQT;->LIZ:LX/0GP3;

    invoke-virtual {v0}, Lorg/xml/sax/SAXException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1WQT;->LIZ:LX/0GP3;

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "svg fetch src failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WQT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
