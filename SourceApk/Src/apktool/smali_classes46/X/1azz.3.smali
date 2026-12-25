.class public final synthetic LX/1azz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic LL:Landroid/hardware/HardwareBuffer;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/HardwareBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1azz;->LL:Landroid/hardware/HardwareBuffer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1azz;->LL:Landroid/hardware/HardwareBuffer;

    check-cast p1, Landroid/hardware/SyncFence;

    invoke-static {p1}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    invoke-static {v0}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    return-void
.end method
