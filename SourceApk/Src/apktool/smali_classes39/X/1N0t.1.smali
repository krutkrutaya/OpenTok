.class public final LX/1N0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;

.field public final synthetic LLJJIJI:LX/07d2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;LX/07d2;)V
    .locals 0

    iput-object p1, p0, LX/1N0t;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;

    iput-object p2, p0, LX/1N0t;->LLJJIJI:LX/07d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1N0t;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J4x;->LIZ:LX/0J4x;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/ShareWidget;->LLJLIL:LX/0dKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0J4x;->LIZJ(LX/0dKi;Landroid/animation/AnimatorListenerAdapter;)V

    :cond_0
    iget-object v0, p0, LX/1N0t;->LLJJIJI:LX/07d2;

    iget-object v0, v0, LX/07d2;->LJFF:LX/1N0v;

    invoke-interface {v0}, LX/1N0v;->LIZ()V

    return-void
.end method
