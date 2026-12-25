.class public final LX/0GsF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pitaya/feature/PTYColdStartCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pitaya/api/IColdStartStorage;",
        ">;"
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
    .locals 1

    sget-object v0, Lcom/bytedance/pitaya/feature/PTYColdStartCache;->INSTANCE:Lcom/bytedance/pitaya/feature/PTYColdStartCache;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/feature/PTYColdStartCache;->compiledStorage()Lcom/bytedance/pitaya/api/IColdStartStorage;

    move-result-object v0

    return-object v0
.end method
