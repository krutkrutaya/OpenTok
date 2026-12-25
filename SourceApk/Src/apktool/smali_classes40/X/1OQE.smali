.class public final LX/1OQE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1OQ9;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1OQ9;)V
    .locals 0

    iput-object p1, p0, LX/1OQE;->LL:LX/05Kr;

    iput-object p2, p0, LX/1OQE;->LLJJIJI:LX/1OQ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/1OQE;->LL:LX/05Kr;

    iget-object v1, p0, LX/1OQE;->LLJJIJI:LX/1OQ9;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v1, v1, LX/1OQ9;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_blank"

    invoke-static {v0, v1}, LX/1E9l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
