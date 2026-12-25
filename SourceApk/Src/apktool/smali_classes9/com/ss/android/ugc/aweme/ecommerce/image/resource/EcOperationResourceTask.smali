.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceTask;
.super LX/0G5b;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0G5a;->MAIN_PAGE_ONLINE_RENDER:LX/0G5a;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0G5b;-><init>(LX/0G5a;Z)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceTask;->LLJJL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0dSm;)V
    .locals 10

    sget-object v8, LX/0g9k;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->enable:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v7, LX/0g9l;

    invoke-direct {v7}, LX/0g9l;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v7, v3, v3, v3, v9}, LX/0g9l;->LIZ(IIILjava/lang/String;)V

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->delayTime:I

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceTask;->LLJJL:LX/03SV;

    new-instance v4, LX/0g9i;

    invoke-direct/range {v4 .. v9}, LX/0g9i;-><init>(JLX/0g9l;Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sput-boolean v2, LX/0CvV;->LIZJ:Z

    sput-boolean v3, LX/0CvV;->LIZLLL:Z

    sget-object v0, LX/0CpL;->SECOND_REFRESH_DONE:LX/0CpL;

    invoke-static {v0}, LX/0D6F;->LIZJ(LX/0CpL;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LX/0dSm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
