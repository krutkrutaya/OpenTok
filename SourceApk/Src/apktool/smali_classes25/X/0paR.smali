.class public final enum LX/0paR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03UB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0paR;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0paR;

.field public static final enum TVL_AUDIO_DUCKING_PCM_FMT_FLT:LX/0paR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0paR;

    invoke-direct {v2}, LX/0paR;-><init>()V

    sput-object v2, LX/0paR;->TVL_AUDIO_DUCKING_PCM_FMT_FLT:LX/0paR;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0paR;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0paR;->LL:[LX/0paR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TVL_AUDIO_DUCKING_PCM_FMT_FLT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0paR;
    .locals 1

    const-class v0, LX/0paR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0paR;

    return-object v0
.end method

.method public static values()[LX/0paR;
    .locals 1

    sget-object v0, LX/0paR;->LL:[LX/0paR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0paR;

    return-object v0
.end method
