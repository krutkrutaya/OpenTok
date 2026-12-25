.class public final Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;
.super Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter<",
        "LX/1TXs;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;

    invoke-direct {v0}, Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;-><init>()V

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v7

    move-object v3, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x346425

    if-eq v6, v0, :cond_2

    const v0, 0x6ac9171

    if-eq v6, v0, :cond_0

    const v0, 0x56c17ea8

    if-ne v6, v0, :cond_3

    const-string v0, "surfaceId"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "value"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TrC;->LIZJ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "path"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "updateDataModel"

    invoke-static {p1, v0, v5}, LX/1TrC;->LIZ(LX/03FC;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJII()V

    new-instance v0, LX/1TXs;

    invoke-direct {v0, v2, v3, v1, v4}, LX/1TXs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
