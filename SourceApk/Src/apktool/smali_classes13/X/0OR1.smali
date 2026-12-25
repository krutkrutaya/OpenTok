.class public final synthetic LX/0OR1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJIJIL:LX/1IKT;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0OR1;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, v0, LX/0OR1;->LLJJIJI:Landroid/view/View;

    iput-object p3, v0, LX/0OR1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p4, v0, LX/0OR1;->LLJJIJIL:LX/1IKT;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "isCurrent"

    const-string v4, "open$isCurrent(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession$Selection;)Z"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0OR1;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0OR1;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/0OR1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, p0, LX/0OR1;->LLJJIJIL:LX/1IKT;

    invoke-static {v3, v2, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
