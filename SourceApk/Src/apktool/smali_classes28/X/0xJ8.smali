.class public final LX/0xJ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/0xJ9;


# direct methods
.method public constructor <init>(LX/0xJ9;)V
    .locals 0

    iput-object p1, p0, LX/0xJ8;->LL:LX/0xJ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object v2, p0, LX/0xJ8;->LL:LX/0xJ9;

    iget-object v1, v2, LX/0xJ9;->LJIIIIZZ:LX/0xJ7;

    sget-object v0, LX/0xJ7;->LL:LX/0xJ7;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    invoke-virtual {v2, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0xJ7;->LLJJIJI:LX/0xJ7;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0xJ7;->LLJJIJIIJIL:LX/0xJ7;

    invoke-virtual {v2, v0}, LX/0xJ9;->LIZJ(LX/0xJ7;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
