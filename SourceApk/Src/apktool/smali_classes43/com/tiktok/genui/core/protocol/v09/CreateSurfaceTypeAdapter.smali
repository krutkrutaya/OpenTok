.class public final Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;
.super Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter<",
        "LX/1TrE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;

    invoke-direct {v0}, Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;-><init>()V

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;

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

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "createSurface"

    invoke-static {p1, v0, v1}, LX/1TrC;->LIZ(LX/03FC;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "inlineCatalog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TrC;->LIZLLL:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/n;

    goto :goto_0

    :sswitch_1
    const-string v0, "catalogId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "surfaceId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "theme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TrC;->LIZLLL:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    goto :goto_0

    :sswitch_4
    const-string v0, "sendDataModel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TrC;->LIZIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v0, "config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TrC;->LIZLLL:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJII()V

    new-instance v1, LX/1TrE;

    invoke-direct/range {v1 .. v7}, LX/1TrE;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;ZLcom/google/gson/n;Lcom/google/gson/n;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_5
        -0xa4f6109 -> :sswitch_4
        0x69375c9 -> :sswitch_3
        0x56c17ea8 -> :sswitch_2
        0x56c7c714 -> :sswitch_1
        0x5a43e740 -> :sswitch_0
    .end sparse-switch
.end method
