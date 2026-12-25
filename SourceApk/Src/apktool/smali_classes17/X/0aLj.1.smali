.class public final LX/0aLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0PEX;


# direct methods
.method public constructor <init>(LX/0PEX;)V
    .locals 0

    iput-object p1, p0, LX/0aLj;->LL:LX/0PEX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0aLj;->LL:LX/0PEX;

    invoke-virtual {v0}, LX/0PEX;->getAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aLj;->LL:LX/0PEX;

    invoke-virtual {v0}, LX/0PEX;->getAlreadyExit()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "exit"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "origin"

    goto :goto_0
.end method
