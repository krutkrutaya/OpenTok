.class public final LX/0s5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# instance fields
.field public final synthetic LL:LX/0s8H;


# direct methods
.method public constructor <init>(LX/0s8H;)V
    .locals 0

    iput-object p1, p0, LX/0s5o;->LL:LX/0s8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/0s5o;->LL:LX/0s8H;

    const-string v2, "onEnterForeground"

    invoke-virtual {v0, v2}, LX/0s8H;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0s5o;->LL:LX/0s8H;

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rsj;->LJJIIJ()Lwebcast/data/multi_guest_play/GuestShowdownContent;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0s8H;->LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/0s5o;->LL:LX/0s8H;

    const-string v0, "onEnterBackground"

    invoke-virtual {v1, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    return-void
.end method
