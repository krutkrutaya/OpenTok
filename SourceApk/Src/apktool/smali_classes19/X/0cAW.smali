.class public final LX/0cAW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/0bzD;


# direct methods
.method public constructor <init>(LX/0bzD;)V
    .locals 0

    iput-object p1, p0, LX/0cAW;->LIZ:LX/0bzD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    iget-object v1, p0, LX/0cAW;->LIZ:LX/0bzD;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0bzD;->setShadowed(Z)V

    return-void
.end method
