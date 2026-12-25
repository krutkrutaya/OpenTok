.class public final synthetic LX/1RDG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQi;


# direct methods
.method public synthetic constructor <init>(LX/0BQi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RDG;->LL:LX/0BQi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1RDG;->LL:LX/0BQi;

    const-string v3, "ButtonAdBottomLabelView@9413.downloadLabelAnim$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0BQf;->getFeedItemModule()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0FMQ;

    const-string v0, "tt_cta_interactive"

    invoke-direct {v1, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, LX/07YW;->LJJIII(Landroid/view/View;LX/0FMQ;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
