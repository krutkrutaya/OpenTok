.class public final LX/0BVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BVs;


# static fields
.field public static final LIZ:LX/0BVu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BVu;

    invoke-direct {v0}, LX/0BVu;-><init>()V

    sput-object v0, LX/0BVu;->LIZ:LX/0BVu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-static {}, LX/0BVp;->LIZ()I

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FacebookMTSyncController] getCurrentFacebookAuthAccessRegion "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformSetting;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0BVp;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0BVy;

    invoke-direct {v0}, LX/0BVy;-><init>()V

    invoke-static {p1, v0}, LX/0BVp;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformSetting;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
