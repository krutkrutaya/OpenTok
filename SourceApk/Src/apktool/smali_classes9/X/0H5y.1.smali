.class public final LX/0H5y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;",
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
    .locals 4

    new-instance v3, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    new-instance v2, Lcom/bytedance/memrelief/pressure/MemoryPressure;

    const/4 v1, 0x0

    const-string v0, "global"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;-><init>(ZLjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;-><init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V

    return-object v3
.end method
