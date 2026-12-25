.class public final Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;
.super Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter<",
        "LX/1JLS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;

    invoke-direct {v0}, Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;-><init>()V

    sput-object v0, Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/UpdateComponentsTypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/genui/core/protocol/v09/DecodeOnlyTypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const/4 v4, 0x0

    move-object v3, v4

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surfaceId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TrC;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "components"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    move-object v5, v4

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/03FC;->LIZ()V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/ComponentDefinitionTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/ComponentDefinitionTypeAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/tiktok/genui/core/protocol/v09/ComponentDefinitionTypeAdapter;->LIZ(LX/03FC;)LX/1TnS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateComponents: skipped invalid component at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A2UIProtocolCodec"

    invoke-static {v0, v1, v4}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJI()V

    goto :goto_0

    :cond_4
    const-string v0, "updateComponents"

    invoke-static {p1, v0, v1}, LX/1TrC;->LIZ(LX/03FC;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/03FC;->LJII()V

    new-instance v0, LX/1JLS;

    invoke-direct {v0, v3, v5}, LX/1JLS;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
