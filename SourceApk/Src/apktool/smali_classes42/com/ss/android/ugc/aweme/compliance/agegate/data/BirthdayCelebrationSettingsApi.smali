.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/agegate/data/BirthdayCelebrationSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1RmI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1RmI;->LIZ:LX/1RmI;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/data/BirthdayCelebrationSettingsApi;->LIZ:LX/1RmI;

    return-void
.end method


# virtual methods
.method public abstract updateCelebrateBirthday(Lcom/ss/android/ugc/aweme/compliance/agegate/data/TikTokAgeCelebrateBirthdayUpdateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/compliance/agegate/data/TikTokAgeCelebrateBirthdayUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/age/celebrate/birthday/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/agegate/data/TikTokAgeCelebrateBirthdayUpdateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
