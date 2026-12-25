.class public final LX/1Mwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1MxY;


# direct methods
.method public constructor <init>(LX/1Mwd;)V
    .locals 0

    iput-object p1, p0, LX/1Mwm;->LL:LX/1MxY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1Mwm;->LL:LX/1MxY;

    invoke-interface {v0}, LX/1MxY;->onCancel()V

    return-void
.end method
