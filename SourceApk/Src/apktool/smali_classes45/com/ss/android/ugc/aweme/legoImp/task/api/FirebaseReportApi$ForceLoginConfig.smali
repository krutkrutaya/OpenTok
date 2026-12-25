.class public final Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForceLoginConfig"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final idc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idc"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public final userInForceLoginCountry:Z
    .annotation runtime LX/03EW;
        value = "user_in_force_login_country"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;->userInForceLoginCountry:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;->idc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;->region:Ljava/lang/String;

    return-void
.end method
