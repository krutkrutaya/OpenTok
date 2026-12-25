.class public abstract LX/1LkA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LkJ;
.implements LX/0Puc;


# instance fields
.field public LL:LX/1LkB;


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

    move-object v2, p0

    check-cast v2, LX/1LkC;

    const/4 v1, 0x0

    const-string v0, "Unrecognized request code"

    invoke-virtual {v2, v1, v0}, LX/1LkC;->LIZ(ILjava/lang/String;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/1LkA;->LL:LX/1LkB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/1LkB;->onActivityResult(IILandroid/content/Intent;)V

    return v3
.end method
