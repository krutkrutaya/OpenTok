.class public interface abstract Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakInfoCheckApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vxt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vxt;->LIZ:LX/0vxt;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakInfoCheckApi;->LIZ:LX/0vxt;

    return-void
.end method


# virtual methods
.method public abstract checkStreakInfo(Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/streaks/compare"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;",
            ")",
            "LX/064S<",
            "LX/1Yzm;",
            ">;"
        }
    .end annotation
.end method
