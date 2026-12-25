.class public final LX/1P7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/04Af;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04Af<",
            "LX/1ZBa<",
            "Ljava/lang/Object;",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04Af;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04Af<",
            "LX/1ZBa<",
            "Ljava/lang/Object;",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1P7A;->LL:LX/04Af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1P7A;->LL:LX/04Af;

    iget-object v0, v1, LX/04Af;->LLJJJIL:Landroid/content/DialogInterface$OnShowListener;

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    return-void
.end method
