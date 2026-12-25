.class public interface abstract Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/service/TTEPEffectServiceV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GfL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GfL;->LIZ:LX/1GfL;

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/service/TTEPEffectServiceV2;->LIZ:LX/1GfL;

    return-void
.end method


# virtual methods
.method public abstract createMobileEffect(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;Ljava/lang/String;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_platform"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/mobile-effect/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteMobileEffect(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DeleteMobileEffectRequestV2;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DeleteMobileEffectRequestV2;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/mobile-effect/delete"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DeleteMobileEffectRequestV2;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchEffectInfo(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "custom_app_effect_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/effect/api/ttapp/icon-list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectIconResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateMobileEffect(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/mobile-effect/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;",
            ">;"
        }
    .end annotation
.end method
