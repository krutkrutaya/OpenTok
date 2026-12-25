.class public final LX/01dd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01de;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01dd;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/01dd;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    return-void
.end method
