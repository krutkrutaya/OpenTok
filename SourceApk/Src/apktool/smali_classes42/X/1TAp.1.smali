.class public final synthetic LX/1TAp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/1TAo;


# direct methods
.method public synthetic constructor <init>(LX/1TAo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TAp;->LL:LX/1TAo;

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1TAp;->LL:LX/1TAo;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/1TAo;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1TAo;->LJIIL:LX/1TAr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TAr;->LIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
