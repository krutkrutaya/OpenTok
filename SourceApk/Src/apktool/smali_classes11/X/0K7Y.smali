.class public final synthetic LX/0K7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K5B;


# static fields
.field public static final synthetic LIZ:LX/0K7Y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K7Y;

    invoke-direct {v0}, LX/0K7Y;-><init>()V

    sput-object v0, LX/0K7Y;->LIZ:LX/0K7Y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Rpc"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1
    new-instance v2, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
