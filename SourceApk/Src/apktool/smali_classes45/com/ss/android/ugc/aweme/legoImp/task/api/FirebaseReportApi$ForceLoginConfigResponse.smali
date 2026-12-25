.class public final Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForceLoginConfigResponse"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;->data:Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;

    return-void
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;->code:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
