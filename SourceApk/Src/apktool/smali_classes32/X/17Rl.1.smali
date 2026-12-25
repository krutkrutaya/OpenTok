.class public final LX/17Rl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/17Rj;


# direct methods
.method public constructor <init>(LX/17Rj;)V
    .locals 0

    iput-object p1, p0, LX/17Rl;->LL:LX/17Rj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/17Rl;->LL:LX/17Rj;

    const-string v0, "avatar"

    invoke-virtual {v1, v0}, LX/17Rj;->u6(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
