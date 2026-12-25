.class public final LX/1NBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/1NBM;->LL:J

    iput-object p3, p0, LX/1NBM;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1NBM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1NBM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-object v4, p0, LX/1NBM;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/1NBM;->LL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1NBP;

    const-string v0, "empty_response"

    invoke-direct {v1, v4, v0}, LX/1NBP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v1}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->powerPreload$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1NBM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0JZx;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/aweme/v2/comment/list/"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v0, p1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/1NBN;->LL:LX/1NBN;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-wide v2, p0, LX/1NBM;->LL:J

    new-instance v1, LX/1NBO;

    iget-object v0, p0, LX/1NBM;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/1NBO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v2, v3, v0, v1}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const-string v2, "miss"

    :goto_1
    iget-wide v0, p0, LX/1NBM;->LL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cache_status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/1NBS;

    iget-object v5, p0, LX/1NBM;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/1NBM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1NBM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/1NBS;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->powerPreload$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1NBM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0JZx;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/aweme/v2/comment/list/"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "success"

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
