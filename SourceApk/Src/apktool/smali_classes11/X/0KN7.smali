.class public final synthetic LX/0KN7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0M09;


# direct methods
.method public synthetic constructor <init>(LX/0M09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KN7;->LL:LX/0M09;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget-object v6, p0, LX/0KN7;->LL:LX/0M09;

    iget-boolean v1, v6, LX/0M09;->LLLL:Z

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0M09;->LLLL:Z

    iget-object v4, v6, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, LX/0M09;->F6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0M09;->LLLJIL:LX/0Kqi;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    iget-object v2, v6, LX/0M09;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    iget v0, v6, LX/0M09;->LLLIZZ:I

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Kqi;->vk(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    :cond_0
    return v5

    :cond_1
    iput-boolean v5, v6, LX/0M09;->LLLJL:Z

    iget-object v0, v6, LX/0M09;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v3, v6, LX/0M09;->LLLJIL:LX/0Kqi;

    iget-object v2, v6, LX/0M09;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    iget v0, v6, LX/0M09;->LLLIZZ:I

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Kqi;->UL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    return v5
.end method
