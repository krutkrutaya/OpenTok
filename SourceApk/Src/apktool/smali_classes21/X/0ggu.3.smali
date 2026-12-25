.class public final LX/0ggu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0T1q;


# direct methods
.method public constructor <init>(LX/0T1q;)V
    .locals 0

    iput-object p1, p0, LX/0ggu;->LL:LX/0T1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0ggu;->LL:LX/0T1q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T1q;->LJFF:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method
