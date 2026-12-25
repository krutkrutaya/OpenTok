.class public final Ltikcast/api/revenue_demo_my/UpdateUserRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public phoneNum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_num"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/revenue_demo_my/UpdateUserRequest;->phoneNum:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/revenue_demo_my/UpdateUserRequest;->email:Ljava/lang/String;

    return-void
.end method
