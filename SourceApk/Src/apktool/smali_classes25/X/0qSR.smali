.class public final LX/0qSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0qSP;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0qSP;Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, LX/0qSR;->LL:LX/05Kr;

    iput-object p2, p0, LX/0qSR;->LLJJIJI:LX/0qSP;

    iput-object p3, p0, LX/0qSR;->LLJJIJIIJIL:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/0qSR;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string/jumbo v0, "user cancel"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0qSR;->LLJJIJI:LX/0qSP;

    iget-object v0, p0, LX/0qSR;->LLJJIJIIJIL:Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
