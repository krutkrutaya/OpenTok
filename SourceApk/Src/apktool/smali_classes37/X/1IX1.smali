.class public final LX/1IX1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.external.ThirdPartyAssem$initShareChannelBar$1$2$onChannelShare$2$1"
    f = "ThirdPartyAssem.kt"
    l = {
        0x61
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;Landroidx/fragment/app/Fragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;",
            "Landroidx/fragment/app/Fragment;",
            "LX/03z4<",
            "-",
            "LX/1IX1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IX1;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1IX1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

    iput-object p3, p0, LX/1IX1;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1IX1;

    iget-object v2, p0, LX/1IX1;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/1IX1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

    iget-object v0, p0, LX/1IX1;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1IX1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;Landroidx/fragment/app/Fragment;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "ThirdPartyAssem@bf53.initShareChannelBar$1$2$onChannelShare$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1IX1;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1IX1;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1IX1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IX0;

    iget-object v1, v0, LX/1IX0;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/1IX1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IX0;

    iget-object v0, v0, LX/1IX0;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0vl3;->LIZ(LX/02LM;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/1IX1;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0R2y;

    invoke-direct {v0}, LX/0R2y;-><init>()V

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/1IX1;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
