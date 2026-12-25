.class public final LX/1Bwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1BuJ;


# direct methods
.method public constructor <init>(LX/1BuJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bwh;->LL:LX/1BuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1Bwh;->LL:LX/1BuJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BuJ;->LLJJJ:Z

    invoke-virtual {v1}, LX/1BuJ;->LIZ()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0SMc;->Cj0(Z)V

    return-void
.end method
