.class public final LX/1WQU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OLW;


# instance fields
.field public final synthetic LIZ:LX/0GP3;


# direct methods
.method public constructor <init>(LX/0GP4;)V
    .locals 0

    iput-object p1, p0, LX/1WQU;->LIZ:LX/0GP3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OLZ;)V
    .locals 2

    iget-object v1, p0, LX/1WQU;->LIZ:LX/0GP3;

    iget-object v0, p1, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0OLZ;)V
    .locals 4

    iget-object v0, p1, LX/0OLZ;->LIZJ:Ljava/io/InputStream;

    :try_start_0
    invoke-static {v0}, LX/0q2g;->LIZ(Ljava/io/InputStream;)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data is empty!"

    iput-object v0, p1, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0JeV;->LIZJ(Ljava/lang/String;)LX/0JeV;

    move-result-object v2

    iget-object v1, p0, LX/1WQU;->LIZ:LX/0GP3;

    instance-of v0, v1, LX/0GP4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GP4;

    invoke-interface {v1, v3, v2}, LX/0GP4;->LIZ(Ljava/lang/String;LX/0JeV;)V

    return-void

    :cond_2
    invoke-interface {v1}, LX/0GP3;->onSuccess()V

    return-void
    :try_end_0
    .catch LX/0u9S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/xml/sax/SAXException;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/lynx/base/log/LynxLog;->DTHROW(Ljava/lang/RuntimeException;)V

    :goto_1
    iget-object v1, p0, LX/1WQU;->LIZ:LX/0GP3;

    iget-object v0, p1, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void
.end method
