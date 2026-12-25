.class public final Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;
.super Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter<",
        "LX/1TrD;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;

.field public static final LIZIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "LX/1TrE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "LX/1JLS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "LX/1TXs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "LX/1FAf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;

    invoke-direct {v0}, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;-><init>()V

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/CreateSurfaceTypeAdapter;

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZIZ:Lcom/google/gson/TypeAdapter;

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZJ:Lcom/google/gson/TypeAdapter;

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/UpdateDataModelTypeAdapter;

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZLLL:Lcom/google/gson/TypeAdapter;

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LJ:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03FC;)LX/1TrD;
    .locals 7

    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "message"

    invoke-static {p0, v0, v1}, LX/1TrC;->LIZ(LX/03FC;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "deleteSurface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LJ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FAf;

    goto :goto_0

    :sswitch_1
    const-string v0, "updateComponents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZJ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JLS;

    goto :goto_0

    :sswitch_2
    const-string v0, "version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "createSurface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TrE;

    goto :goto_0

    :sswitch_4
    const-string v0, "updateDataModel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZLLL:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TXs;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/03FC;->LJII()V

    new-instance v1, LX/1TrD;

    invoke-direct/range {v1 .. v6}, LX/1TrD;-><init>(Ljava/lang/String;LX/1TrE;LX/1JLS;LX/1TXs;LX/1FAf;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aaaa77e -> :sswitch_0
        -0x672f0f41 -> :sswitch_1
        0x14f51cd8 -> :sswitch_2
        0x17711011 -> :sswitch_3
        0x31320ed6 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic read(LX/03FC;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZ(LX/03FC;)LX/1TrD;

    move-result-object v0

    return-object v0
.end method
