.class public final LX/0JSV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0JSV;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;-><init>(ZJ)V

    sput-object v3, LX/0JSV;->LIZ:Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;

    new-instance v0, LX/0JSX;

    invoke-direct {v0}, LX/0JSX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0JSV;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;->enableConnection:Z

    sput-boolean v0, LX/0JSV;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/setting/TakoWsConfigInfoModel;->keepAliveTimeInterval:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sput-wide v2, LX/0JSV;->LIZLLL:J

    return-void
.end method
