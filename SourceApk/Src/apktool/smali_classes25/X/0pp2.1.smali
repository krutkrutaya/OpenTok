.class public final enum LX/0pp2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pp2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pp2;

.field public static final enum MIXED_STREAM_AUDIO_PROFILE_HEV1:LX/0pp2;

.field public static final enum MIXED_STREAM_AUDIO_PROFILE_HEV2:LX/0pp2;

.field public static final enum MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;


# instance fields
.field public aacProfile:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0pp2;

    const-string v1, "LC"

    const-string v0, "MIXED_STREAM_AUDIO_PROFILE_LC"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/0pp2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;

    new-instance v5, LX/0pp2;

    const-string v1, "HEv1"

    const-string v0, "MIXED_STREAM_AUDIO_PROFILE_HEV1"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/0pp2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV1:LX/0pp2;

    new-instance v3, LX/0pp2;

    const-string v2, "HEv2"

    const-string v0, "MIXED_STREAM_AUDIO_PROFILE_HEV2"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/0pp2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV2:LX/0pp2;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0pp2;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pp2;->$VALUES:[LX/0pp2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0pp2;->aacProfile:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pp2;
    .locals 1

    const-class v0, LX/0pp2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pp2;

    return-object v0
.end method

.method public static values()[LX/0pp2;
    .locals 1

    sget-object v0, LX/0pp2;->$VALUES:[LX/0pp2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pp2;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pp2;->aacProfile:Ljava/lang/String;

    return-object v0
.end method
