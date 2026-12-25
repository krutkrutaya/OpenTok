.class public interface abstract LX/1XVf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ZDX;->LIZ:LX/1ZDX;

    sput-object v0, LX/1XVf;->LIZ:LX/1ZDX;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/report/OutreachFlowInfo;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/report/OutreachFlowInfo;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/outreach/dynamic/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/report/OutreachFlowInfo;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/report/ReportResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
