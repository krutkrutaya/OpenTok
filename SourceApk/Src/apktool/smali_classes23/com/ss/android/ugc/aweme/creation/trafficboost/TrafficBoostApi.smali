.class public interface abstract Lcom/ss/android/ugc/aweme/creation/trafficboost/TrafficBoostApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0maB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0maB;->LIZ:LX/0maB;

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/trafficboost/TrafficBoostApi;->LIZ:LX/0maB;

    return-void
.end method


# virtual methods
.method public abstract optOutNotice(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "opt_out_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/motivation/follow_shoot/notice/disable/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creation/trafficboost/TrafficBoostNoticeOptOutResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
