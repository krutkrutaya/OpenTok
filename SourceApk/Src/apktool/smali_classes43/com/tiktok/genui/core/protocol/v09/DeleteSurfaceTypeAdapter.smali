.class public final Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;
.super Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter<",
        "LX/1FAf;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;

    invoke-direct {v0}, Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;-><init>()V

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/DeleteSurfaceTypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v2

    const-string v0, "surfaceId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "deleteSurface"

    invoke-static {p1, v0, v2}, LX/1TrC;->LIZ(LX/03FC;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJII()V

    new-instance v0, LX/1FAf;

    invoke-direct {v0, v1}, LX/1FAf;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
