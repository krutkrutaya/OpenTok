.class public final LX/050U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x1ff

    move-wide v5, v2

    move v7, v1

    move-wide v8, v2

    move-object v10, v4

    move v11, v1

    move v12, v1

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;-><init>(ZJLcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;JZJLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/050U;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;

    new-instance v0, LX/050i;

    invoke-direct {v0}, LX/050i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/050U;->LIZIZ:LX/02zH;

    return-void
.end method
