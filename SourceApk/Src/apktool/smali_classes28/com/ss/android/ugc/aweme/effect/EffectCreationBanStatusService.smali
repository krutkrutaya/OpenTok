.class public interface abstract Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wXJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wXJ;->LIZ:LX/0wXJ;

    sput-object v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusService;->LIZ:LX/0wXJ;

    return-void
.end method


# virtual methods
.method public abstract getCreationBanStatus(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "business_scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v2/effect/api/ttapp/user/punishment-status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
