.class public final LX/18j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/18j3;


# direct methods
.method public constructor <init>(LX/18j3;)V
    .locals 0

    iput-object p1, p0, LX/18j9;->LL:LX/18j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/18j9;->LL:LX/18j3;

    invoke-virtual {v0}, LX/18j3;->D6()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
