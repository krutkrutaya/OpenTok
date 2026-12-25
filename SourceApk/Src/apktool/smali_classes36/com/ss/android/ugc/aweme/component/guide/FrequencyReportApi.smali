.class public interface abstract Lcom/ss/android/ugc/aweme/component/guide/FrequencyReportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G5V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1G5V;->LIZ:LX/1G5V;

    sput-object v0, Lcom/ss/android/ugc/aweme/component/guide/FrequencyReportApi;->LIZ:LX/1G5V;

    return-void
.end method


# virtual methods
.method public abstract report(Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/guide/FrequencyReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/component/guide/FrequencyReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/frequency/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/component/guide/FrequencyReportRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
