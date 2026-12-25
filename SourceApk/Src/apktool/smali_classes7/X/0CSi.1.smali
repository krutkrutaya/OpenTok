.class public final LX/0CSi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Afu;


# direct methods
.method public constructor <init>(LX/0Afu;)V
    .locals 1

    iput-object p1, p0, LX/0CSi;->LL:LX/0Afu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/0CSi;->LL:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeToString(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
