.class public final LX/1cDC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DOQ;


# instance fields
.field public final synthetic LL:LX/1cDB;


# direct methods
.method public constructor <init>(LX/1cDB;)V
    .locals 0

    iput-object p1, p0, LX/1cDC;->LL:LX/1cDB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1cDC;->LL:LX/1cDB;

    invoke-interface {v0, p1}, LX/1cDB;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1cDC;->LL:LX/1cDB;

    invoke-interface {v0}, LX/1cDB;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1cDC;->LL:LX/1cDB;

    invoke-interface {v0}, LX/1cDB;->LJIIZILJ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()I
    .locals 1

    iget-object v0, p0, LX/1cDC;->LL:LX/1cDB;

    invoke-interface {v0}, LX/1cDB;->LJIJ()V

    const v0, 0x7f0a7c1c

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
