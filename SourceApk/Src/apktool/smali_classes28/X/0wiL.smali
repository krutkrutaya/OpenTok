.class public final LX/0wiL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/0wiJ;


# direct methods
.method public constructor <init>(LX/0wiJ;)V
    .locals 0

    iput-object p1, p0, LX/0wiL;->LL:LX/0wiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0wiL;->LL:LX/0wiJ;

    iget-object v0, v0, LX/0wTO;->LLJJL:LX/0wTa;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wkY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0wiL;->LL:LX/0wiJ;

    iget-object v0, v0, LX/0wTO;->LLJJL:LX/0wTa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->hide()V

    :cond_0
    return v1

    :cond_1
    return v2
.end method
