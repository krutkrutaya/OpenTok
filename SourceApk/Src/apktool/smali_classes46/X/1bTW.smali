.class public abstract LX/1bTW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Puc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_0

    const/16 v0, 0x320

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2714

    if-eq p1, v0, :cond_0

    const-string v2, "Unrecognized request code"

    move-object v1, p0

    check-cast v1, LX/1bTX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1bTX;->LIZ(ILjava/lang/String;)V

    return v3

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
