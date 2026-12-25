.class public final LX/0iWO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iWP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0iWO;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0iWP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iWO;

    invoke-direct {v0}, LX/0iWO;-><init>()V

    sput-object v0, LX/0iWO;->LIZ:LX/0iWO;

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0iWO;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0g2h;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0g2h;

    iget v2, v9, LX/0g2h;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0g2h;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v9, LX/0g2h;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0g2h;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_3

    :cond_0
    new-instance v9, LX/0g2h;

    invoke-direct {v9, p0, v3}, LX/0g2h;-><init>(LX/0iWO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_2

    :goto_1
    :try_start_0
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImExtraParams;

    invoke-direct {v7, p2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImExtraParams;-><init>(Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/0iWO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iWP;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoRequest;

    const/16 v0, 0x65

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "pdp"

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareParams;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePdpParams;

    invoke-direct {v0, p1, p3, p4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePdpParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePdpParams;)V

    invoke-direct {v5, v3, v2, v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareParams;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImExtraParams;)V

    iput v6, v9, LX/0g2h;->LLJJIJIIJIL:I

    invoke-interface {v10, v5, v9}, LX/0iWP;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoResponse;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_7
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
