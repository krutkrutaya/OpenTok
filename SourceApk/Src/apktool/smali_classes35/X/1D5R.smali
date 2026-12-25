.class public final LX/1D5R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D5V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1D5V<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1D4N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D4N<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1D5M;)V
    .locals 0

    iput-object p1, p0, LX/1D5R;->LIZ:LX/1D4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1D5R;->LIZ:LX/1D4N;

    iget-object v0, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1D4S;->LJIIJ(Z)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
