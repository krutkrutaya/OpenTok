.class public final synthetic LX/1aPF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/base/memory/MemoryPressureCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPressure(I)V
    .locals 0

    invoke-static {p1}, Lcom/lynx/clay/embedding/engine/memory/MemoryPressureListener;->LIZ(I)V

    return-void
.end method
