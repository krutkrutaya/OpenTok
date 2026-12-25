.class public final LX/1m7H;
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
.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;)V
    .locals 0

    iput-object p1, p0, LX/1m7H;->LL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1m7G;

    iget-object v0, p0, LX/1m7H;->LL:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1m7G;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method
