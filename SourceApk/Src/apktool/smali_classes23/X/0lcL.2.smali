.class public final LX/0lcL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostEmptyPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostEmptyPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lcL;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostEmptyPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/0lcL;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostEmptyPageAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const-string v0, "REPOST_FEED"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJLI(LX/02LM;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
