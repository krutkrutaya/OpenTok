.class public final LX/0llW;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaU18BlockAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaU18BlockAssem;)V
    .locals 2

    iput-object p1, p0, LX/0llW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaU18BlockAssem;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0llW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaU18BlockAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaU18BlockAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0llT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
