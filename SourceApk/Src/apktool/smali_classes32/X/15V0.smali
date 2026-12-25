.class public final LX/15V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15Uz;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/15Uz;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/15V0;->LL:LX/15Uz;

    iput-object p2, p0, LX/15V0;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/15V0;->LL:LX/15Uz;

    iget-object v1, v0, LX/15Uz;->LLLF:Ljava/lang/String;

    const-string v0, "onViewAttachedToWindow landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15V0;->LL:LX/15Uz;

    iget-object v0, v1, LX/15Ul;->LLJJJJJIL:LX/15SV;

    iget-object v2, p0, LX/15V0;->LLJJIJI:Landroid/view/View;

    iget-object v3, v1, LX/15Uz;->LLLFF:LX/01de;

    iget-object v4, v1, LX/15Ul;->LLJJJ:LX/0353;

    iget-object v5, v1, LX/15Uz;->LLLFZ:LX/0353;

    iget-object v6, v1, LX/15Ul;->LLJJIJIL:LX/030i;

    iget-object v7, v1, LX/15Uz;->LLLII:Landroid/widget/ImageView;

    iget-object v8, v1, LX/15Uz;->LLLI:LX/030i;

    iget-object v9, v1, LX/15Ul;->LLJJL:Landroid/view/View;

    iget-object v10, v1, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    iget-object v0, p0, LX/15V0;->LL:LX/15Uz;

    iget-object v1, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/15SV;->LIZLLL()I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v2 .. v12}, LX/15Vs;->LIZ(Landroid/view/View;LX/01de;LX/0353;LX/0353;LX/030i;Landroid/widget/ImageView;LX/030i;Landroid/view/View;LX/030i;Ljava/lang/Long;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/15V0;->LL:LX/15Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
