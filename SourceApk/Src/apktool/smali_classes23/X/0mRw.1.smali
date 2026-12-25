.class public final LX/0mRw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mRw;->LL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PageStateCommonComponent@ebfe.hideAllStatusView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0mRw;->LL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->LLJJJ:LX/030W;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLJIL(LX/030W;I)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
