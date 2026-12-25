.class public final LX/161N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1670;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1670;)V
    .locals 0

    iput-object p1, p0, LX/161N;->LL:LX/05Kr;

    iput-object p2, p0, LX/161N;->LLJJIJI:LX/1670;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/161N;->LL:LX/05Kr;

    iget-object v2, p0, LX/161N;->LLJJIJI:LX/1670;

    const-string v1, "close"

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/161M;->LIZIZ(LX/05Kr;LX/1670;Ljava/lang/String;I)V

    return-void
.end method
