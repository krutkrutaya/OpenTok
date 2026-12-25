.class public final synthetic LX/1Hry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0M09;

.field public final synthetic LLJJIJI:LX/0Kqi;


# direct methods
.method public synthetic constructor <init>(LX/0M09;LX/0Kqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hry;->LL:LX/0M09;

    iput-object p2, p0, LX/1Hry;->LLJJIJI:LX/0Kqi;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/1Hry;->LL:LX/0M09;

    iget-object v3, p0, LX/1Hry;->LLJJIJI:LX/0Kqi;

    iget-object v2, v4, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    iget v0, v4, LX/0M09;->LLLIZZ:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/0Kqi;->UL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, LX/0M09;->F6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
