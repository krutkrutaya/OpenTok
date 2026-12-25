.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/school/datasource/DownloadSchoolAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SuB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SuB;->LIZ:LX/1SuB;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DownloadSchoolAPI;->LIZ:LX/1SuB;

    return-void
.end method


# virtual methods
.method public abstract getSchoolList(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "tiktok/v1/download/school"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
