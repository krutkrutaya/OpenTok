.class public interface abstract LX/1HZF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HY7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1HY7;->LIZ:LX/1HY7;

    sput-object v0, LX/1HZF;->LIZ:LX/1HY7;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/outreach/report/event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/report/OutreachReportResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
