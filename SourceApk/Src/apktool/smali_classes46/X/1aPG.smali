.class public final LX/1aPG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CuJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;

.field public final synthetic LIZIZ:Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;)V
    .locals 0

    iput-object p1, p0, LX/1aPG;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;

    iput-object p2, p0, LX/1aPG;->LIZIZ:Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()LX/1aIk;
    .locals 6

    iget-object v0, p0, LX/1aPG;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06YU;->LIZJ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-string v3, "pns-null"

    if-gtz v0, :cond_0

    move-object v0, v3

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "app_in_background"

    if-nez v0, :cond_4

    new-instance v0, LX/1aIi;

    invoke-direct {v0, v1}, LX/1aIi;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const-string v0, "0-5"

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    const-string v0, "5-60"

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x927c0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    const-string v0, "60-600"

    goto :goto_0

    :cond_3
    const-string v0, "600+"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1aPG;->LIZIZ:Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;

    invoke-virtual {v0, v1}, LX/0CcW;->satisfy(Ljava/lang/String;)V

    sget-object v0, LX/1aIl;->LIZ:LX/1aIl;

    return-object v0
.end method
