.class public interface abstract Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vxw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vxw;->LIZ:LX/0vxw;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi;->LIZ:LX/0vxw;

    return-void
.end method


# virtual methods
.method public abstract streakCompensation(ILjava/lang/String;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/streaks/compensation"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi$StreakCompensationResponse;",
            ">;"
        }
    .end annotation
.end method
