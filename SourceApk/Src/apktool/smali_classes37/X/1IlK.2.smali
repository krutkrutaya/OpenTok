.class public final LX/1IlK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/1Il6;


# direct methods
.method public constructor <init>(LX/1Il6;)V
    .locals 0

    iput-object p1, p0, LX/1IlK;->LL:LX/1Il6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v0, p0, LX/1IlK;->LL:LX/1Il6;

    invoke-virtual {v0}, LX/1Il6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1IlK;->LL:LX/1Il6;

    iget-boolean v0, v1, LX/1Il6;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Il6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Il6;->LJIIZILJ:Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
