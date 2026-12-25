.class public final LX/0KdZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()V
    .locals 2

    sget-boolean v0, LX/0KdZ;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Kda;

    invoke-direct {v1}, LX/0Kda;-><init>()V

    const-string/jumbo v0, "text"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kde;

    invoke-direct {v1}, LX/0Kde;-><init>()V

    const-string v0, "links"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kdh;

    invoke-direct {v1}, LX/0Kdh;-><init>()V

    const-string v0, "images"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kdl;

    invoke-direct {v1}, LX/0Kdl;-><init>()V

    const-string v0, "poll"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kdo;

    invoke-direct {v1}, LX/0Kdo;-><init>()V

    const-string v0, "forward_aweme"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kdr;

    invoke-direct {v1}, LX/0Kdr;-><init>()V

    const-string v0, "lynx_card"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0KsR;

    invoke-direct {v1}, LX/0KsR;-><init>()V

    const-string v0, "live_room"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kxo;

    invoke-direct {v1}, LX/0Kxo;-><init>()V

    const-string v0, "inlineMsg"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kxp;

    invoke-direct {v1}, LX/0Kxp;-><init>()V

    const-string/jumbo v0, "voice"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kxq;

    invoke-direct {v1}, LX/0Kxq;-><init>()V

    const-string v0, "fallback"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kxr;

    invoke-direct {v1}, LX/0Kxr;-><init>()V

    const-string v0, "disable_link_preview"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    new-instance v1, LX/0Kxs;

    invoke-direct {v1}, LX/0Kxs;-><init>()V

    const-string v0, "link_preview"

    invoke-static {v0, v1}, LX/0Kdc;->LIZIZ(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0KdZ;->LIZ:Z

    return-void
.end method
