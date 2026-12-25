.class public final LX/17bo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0PI8;


# direct methods
.method public constructor <init>(LX/0PI8;)V
    .locals 0

    iput-object p1, p0, LX/17bo;->LL:LX/0PI8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/17bo;->LL:LX/0PI8;

    invoke-interface {v0, p1}, LX/0PI8;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
