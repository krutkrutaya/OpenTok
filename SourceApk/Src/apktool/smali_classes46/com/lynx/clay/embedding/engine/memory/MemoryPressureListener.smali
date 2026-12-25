.class public Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/base/memory/MemoryPressureCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(I)V
    .locals 0

    invoke-static {p0}, Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;->nativeOnMemoryPressure(I)V

    return-void
.end method

.method public static addNativeCallback()V
    .locals 2

    new-instance v1, LX/1aPF;

    invoke-direct {v1}, LX/1aPF;-><init>()V

    sget-object v0, Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;->LIZ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;->LIZ:Ljava/util/ArrayList;

    :cond_0
    sget-object v0, Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static native nativeOnMemoryPressure(I)V
.end method
