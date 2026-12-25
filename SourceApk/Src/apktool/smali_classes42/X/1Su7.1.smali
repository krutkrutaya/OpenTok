.class public final LX/1Su7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1Stx;


# direct methods
.method public constructor <init>(LX/1Stx;)V
    .locals 0

    iput-object p1, p0, LX/1Su7;->LL:LX/1Stx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1Su7;->LL:LX/1Stx;

    iget-object v2, v0, LX/1Stx;->LJFF:LX/1Su5;

    sget-object v1, LX/15MG;->CANCEL:LX/15MG;

    iget-object v0, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    invoke-interface {v2, v1, v0}, LX/1Su5;->LIZLLL(LX/15MG;Ljava/lang/Object;)V

    return-void
.end method
