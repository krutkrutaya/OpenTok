.class public final LX/0m1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1N9t;


# direct methods
.method public constructor <init>(LX/1N9t;)V
    .locals 0

    iput-object p1, p0, LX/0m1V;->LL:LX/1N9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0m1V;->LL:LX/1N9t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N9t;->dismiss()V

    :cond_0
    const-class v0, LX/0mMP;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method
