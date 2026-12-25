.class public final LX/1Mtk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$handle$1$preHandleShareJob$1"
    f = "BaseChannelShareHandler.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LLJJJ:LX/0QGn;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler<",
            "TT;>;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "LX/0QGn;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1Mtk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iput-object p2, p0, LX/1Mtk;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1Mtk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p4, p0, LX/1Mtk;->LLJJJ:LX/0QGn;

    iput-object p5, p0, LX/1Mtk;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Mtk;

    iget-object v1, p0, LX/1Mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v2, p0, LX/1Mtk;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1Mtk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v4, p0, LX/1Mtk;->LLJJJ:LX/0QGn;

    iget-object v5, p0, LX/1Mtk;->LLJJJIL:Landroid/view/View;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Mtk;-><init>(Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, "BaseChannelShareHandler@1053.handle$1$preHandleShareJob$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1Mtk;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Mtk;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v5, p0, LX/1Mtk;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/1Mtk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v7, p0, LX/1Mtk;->LLJJJ:LX/0QGn;

    iget-object v8, p0, LX/1Mtk;->LLJJJIL:Landroid/view/View;

    iput v0, p0, LX/1Mtk;->LL:I

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
