.class public final LX/0vbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0vbw;


# direct methods
.method public constructor <init>(LX/0vbw;)V
    .locals 0

    iput-object p1, p0, LX/0vbx;->LL:LX/0vbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0vbx;->LL:LX/0vbw;

    invoke-virtual {v0}, LX/0vbw;->e()V

    iget-object v1, p0, LX/0vbx;->LL:LX/0vbw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vbw;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method
