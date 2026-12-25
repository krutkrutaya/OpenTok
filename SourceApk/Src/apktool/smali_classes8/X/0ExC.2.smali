.class public final LX/0ExC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Evn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Class<",
        "+",
        "LX/0B1w<",
        "+",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;",
        "+",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;",
        ">;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EE7;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EEA;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0EEF;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0EEI;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
