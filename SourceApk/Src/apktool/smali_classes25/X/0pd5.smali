.class public final synthetic LX/0pd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/bmf_mods_api/ByteStreamHDCallbackAPI;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZIZ:LX/0pdB;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;LX/0pdB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pd5;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0pd5;->LIZIZ:LX/0pdB;

    return-void
.end method


# virtual methods
.method public final callback(I)V
    .locals 5

    iget-object v0, p0, LX/0pd5;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0pd5;->LIZIZ:LX/0pdB;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcs;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0pcs;->LIZIZ:LX/0pmu;

    new-instance v2, LY/ARunnableS12S0201000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v4, v1, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
