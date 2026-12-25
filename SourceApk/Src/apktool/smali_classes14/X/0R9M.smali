.class public final LX/0R9M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0R8G;


# direct methods
.method public constructor <init>(LX/0R8G;)V
    .locals 0

    iput-object p1, p0, LX/0R9M;->LL:LX/0R8G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R9M;->LL:LX/0R8G;

    invoke-virtual {v0}, LX/0R8G;->g6()V

    :cond_0
    return-void
.end method
