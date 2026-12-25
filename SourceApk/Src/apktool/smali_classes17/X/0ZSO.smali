.class public interface abstract LX/0ZSO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZSP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZSP;->LIZ:LX/0ZSP;

    sput-object v0, LX/0ZSO;->LIZ:LX/0ZSP;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "reward_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/minis/reward_configs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/request/MinisRewardConfigResponse;",
            ">;"
        }
    .end annotation
.end method
