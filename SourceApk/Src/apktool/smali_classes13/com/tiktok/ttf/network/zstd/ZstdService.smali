.class public final Lcom/tiktok/ttf/network/zstd/ZstdService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/IZstdService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/tiktok/ttf/network/zstd/ZstdDictUpdateTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/zstd/ZstdDictUpdateTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method
