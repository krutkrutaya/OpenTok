.class public final LX/19Te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/19TX;


# direct methods
.method public constructor <init>(LX/19TX;)V
    .locals 0

    iput-object p1, p0, LX/19Te;->LL:LX/19TX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/19Te;->LL:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->xm()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
