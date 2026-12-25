.class public interface abstract Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/creator/api/InfluencerBagAssembleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cs1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cs1;->LIZ:LX/1Cs1;

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/creator/api/InfluencerBagAssembleApi;->LIZ:LX/1Cs1;

    return-void
.end method


# virtual methods
.method public abstract getAssemble(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "api_path"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{api_path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
