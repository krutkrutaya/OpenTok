.class public final LX/1EOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15K5;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EOA;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getScene()I
    .locals 1

    sget-object v0, LX/1EO9;->SHOOT:LX/1EO9;

    invoke-virtual {v0}, LX/1EO9;->getValue()I

    move-result v0

    return v0
.end method

.method public final getType()I
    .locals 1

    sget-object v0, LX/1EOB;->GO_LIVE:LX/1EOB;

    invoke-virtual {v0}, LX/1EOB;->getValue()I

    move-result v0

    return v0
.end method
