.class public final LX/0IB4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I1R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0I1R;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, LX/0IBB;

    invoke-direct {v2, p0, p1}, LX/0IBB;-><init>(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0IB8;

    invoke-direct {v0, v2}, LX/0IB8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method

.method public static LIZIZ(LX/0I1R;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0IB5;

    invoke-direct {v2, p0, p1}, LX/0IB5;-><init>(LX/0I1R;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0IB8;

    invoke-direct {v0, v2}, LX/0IB8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method
