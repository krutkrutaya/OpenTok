.class public final LX/0iJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0hwE;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hwE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iJQ;->LL:LX/0hwE;

    iput-object p2, p0, LX/0iJQ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0iJQ;->LL:LX/0hwE;

    iget-object v3, p0, LX/0iJQ;->LLJJIJI:Ljava/lang/String;

    const-string v2, "click"

    const-string v1, "do_not_show_again_within7d"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hwE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
