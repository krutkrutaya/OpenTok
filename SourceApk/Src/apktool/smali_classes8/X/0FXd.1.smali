.class public final LX/0FXd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v0, 0x40a7700000000000L    # 3000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v7, v3

    move-object v10, v5

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;)V

    sput-object v2, LX/0FXd;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    new-instance v0, LX/0FXe;

    invoke-direct {v0}, LX/0FXe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FXd;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;
    .locals 1

    sget-object v0, LX/0FXd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    return-object v0
.end method
