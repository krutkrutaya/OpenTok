.class public final LX/1QZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPJ;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QZL;->LL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1QZL;->LLJJIJI:Landroid/content/Context;

    return-void
.end method

.method public final LJJJI(F)V
    .locals 0

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1QZL;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, LX/1QY9;

    invoke-direct {v2, v0}, LX/1QY9;-><init>(Landroid/content/Context;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p1, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(LX/05lT;I)V

    invoke-virtual {v2, v1}, LX/1QY9;->setRetryClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1QZL;->LLJJIJI:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/1QZM;

    invoke-direct {v1, v0}, LX/1QZM;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/1QZM;->LL:LX/1L8W;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, LX/1L8W;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1L8W;->LLJLL:Z

    iput-boolean v0, v2, LX/1L8W;->LLJL:Z

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QZL;->LLJJIJI:Landroid/content/Context;

    return-void
.end method
