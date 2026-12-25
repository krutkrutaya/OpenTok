.class public final LX/1K6O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1K4g;

.field public final synthetic LLJJIJIIJIL:LX/1K4h;


# direct methods
.method public constructor <init>(ZLX/1K4g;LX/1K4h;)V
    .locals 0

    iput-boolean p1, p0, LX/1K6O;->LL:Z

    iput-object p2, p0, LX/1K6O;->LLJJIJI:LX/1K4g;

    iput-object p3, p0, LX/1K6O;->LLJJIJIIJIL:LX/1K4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean v3, p0, LX/1K6O;->LL:Z

    iget-object v2, p0, LX/1K6O;->LLJJIJI:LX/1K4g;

    iget-object v1, p0, LX/1K6O;->LLJJIJIIJIL:LX/1K4h;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1K67;->LIZ(ZLX/1K4g;LX/1K4h;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method
