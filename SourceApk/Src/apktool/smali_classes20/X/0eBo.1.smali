.class public final LX/0eBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/04Lu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;ILX/04Lu;)V
    .locals 0

    iput-object p1, p0, LX/0eBo;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iput p2, p0, LX/0eBo;->LLJJIJI:I

    iput-object p3, p0, LX/0eBo;->LLJJIJIIJIL:LX/04Lu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ClearModePanelComponent@24bc.onParentViewCreated$1$onPageScrollStateChanged$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0eBo;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget v2, p0, LX/0eBo;->LLJJIJI:I

    iget-object v1, p0, LX/0eBo;->LLJJIJIIJIL:LX/04Lu;

    const-string v0, "post_hide_true"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->pt(ILX/04Lu;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
