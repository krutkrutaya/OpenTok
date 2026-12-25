.class public final LX/1A2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1A2V;->LL:LX/05Kr;

    iput-object p2, p0, LX/1A2V;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p3, p0, LX/1A2V;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A2V;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/1A2V;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    iget-object v3, p0, LX/1A2V;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, LX/1A2V;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1A2V;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_close"

    invoke-static {v0, v3, v2, v1}, LX/0JZt;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0eTE;->LIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
