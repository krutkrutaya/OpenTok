.class public final LX/0bAY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Landroid/view/View;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0bAY;->LL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/0bAX;

    iget-object v0, p0, LX/0bAY;->LL:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/0bAX;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method
