.class public final LX/1C3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ([BLcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1C3Z;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/033M;)V
    .locals 7

    if-nez p4, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p4

    :cond_0
    new-instance v1, LX/1Brb;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v5, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/1Brb;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;[BLcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1C3Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p4, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
