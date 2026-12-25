.class public final synthetic LX/1Zdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1Zdf;

.field public final synthetic LLJJIJI:LX/1Zdo;


# direct methods
.method public synthetic constructor <init>(LX/1Zdf;LX/1Zdo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zdj;->LL:LX/1Zdf;

    iput-object p2, p0, LX/1Zdj;->LLJJIJI:LX/1Zdo;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1Zdj;->LL:LX/1Zdf;

    iget-object v0, p0, LX/1Zdj;->LLJJIJI:LX/1Zdo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/1Zdo;->cancel()V

    invoke-virtual {v1}, LX/1Zdf;->LJFF()V

    return-void
.end method
