.class public final LX/0eXu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0eXu;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0eXu;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iput-object p3, p0, LX/0eXu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0eXu;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eXu;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v0, p0, LX/0eXu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->et(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
