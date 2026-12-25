.class public final LX/0RLK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0RL7;


# direct methods
.method public constructor <init>(LX/0RL7;)V
    .locals 0

    iput-object p1, p0, LX/0RLK;->LL:LX/0RL7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0RLK;->LL:LX/0RL7;

    invoke-virtual {v0}, LX/0RL7;->getDelegate()LX/0GdZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GdZ;->LIZ()V

    :cond_0
    return-void
.end method
