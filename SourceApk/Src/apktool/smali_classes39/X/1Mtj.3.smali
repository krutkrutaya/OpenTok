.class public final LX/1Mtj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$executeShare$1"
    f = "BaseChannelShareHandler.kt"
    l = {
        0x7a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Mtq;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LLJJJ:LX/0QGn;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;LX/1Mtq;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1Mtj;->LLJJIJI:LX/1Mtq;

    iput-object p1, p0, LX/1Mtj;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1Mtj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p5, p0, LX/1Mtj;->LLJJJ:LX/0QGn;

    iput-object p2, p0, LX/1Mtj;->LLJJJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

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

    new-instance v0, LX/1Mtj;

    iget-object v3, p0, LX/1Mtj;->LLJJIJI:LX/1Mtq;

    iget-object v1, p0, LX/1Mtj;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1Mtj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v5, p0, LX/1Mtj;->LLJJJ:LX/0QGn;

    iget-object v2, p0, LX/1Mtj;->LLJJJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Mtj;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;LX/1Mtq;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)V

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
    .locals 15

    move-object/from16 v2, p1

    const-string v7, "BaseChannelShareHandler@1053.executeShare$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1Mtj;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v8, LX/1Mth;

    iget-object v10, p0, LX/1Mtj;->LLJJJIL:Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;

    iget-object v11, p0, LX/1Mtj;->LLJJIJI:LX/1Mtq;

    iget-object v13, p0, LX/1Mtj;->LLJJJ:LX/0QGn;

    iget-object v12, p0, LX/1Mtj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v9, p0, LX/1Mtj;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/1Mth;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;LX/1Mtq;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)V

    iput v6, p0, LX/1Mtj;->LL:I

    invoke-static {v8, p0}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v5, p0, LX/1Mtj;->LLJJIJI:LX/1Mtq;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/1Mtj;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1Mtj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, p0, LX/1Mtj;->LLJJJ:LX/0QGn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Mtw;

    invoke-direct {v0, v1, v6}, LX/1Mtw;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v4, v3, v2, v0}, LX/1Mtq;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/1Mtw;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
