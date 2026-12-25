.class public final LX/13EX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/135Z;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Number;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0311;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/135Z;Ljava/lang/Number;ZLX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/135Z;",
            "Ljava/lang/Number;",
            "Z",
            "LX/03KJ<",
            "LX/0311;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13EX;->LL:LX/05Kr;

    iput-object p2, p0, LX/13EX;->LLJJIJI:LX/135Z;

    iput-object p3, p0, LX/13EX;->LLJJIJIIJIL:Ljava/lang/Number;

    iput-boolean p4, p0, LX/13EX;->LLJJIJIL:Z

    iput-object p5, p0, LX/13EX;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v1, p0, LX/13EX;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/05Kr;->element:Z

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v3, p0, LX/13EX;->LLJJIJIL:Z

    iget-object v2, p0, LX/13EX;->LLJJJ:LX/03KJ;

    const-string v1, "confirm"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "cancel"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, ""

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0311;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aWCvUEA1n+EiZbMuxg7SZJnVLF5MIwWWcolvDeuDn0qaXKjsC9bNSpdx4bzeXah+WZ5XNtPAhIohLrPZyzF5y6/FncfQX2s="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const-string v0, "content"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/13EX;->LLJJIJI:LX/135Z;

    iget-object v0, p0, LX/13EX;->LLJJIJIIJIL:Ljava/lang/Number;

    invoke-virtual {v1, v0, v5}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
