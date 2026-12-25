.class public final enum LX/0pWP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pWP;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0pWP;

.field public static final enum LOCAL_ONLY:LX/0pWP;

.field public static final enum MIX_WITH_ENCODER:LX/0pWP;

.field public static final enum MIX_WITH_MIC:LX/0pWP;

.field public static final enum MIX_WITH_RTC:LX/0pWP;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0pWP;

    const-string v0, "LOCAL_ONLY"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0pWP;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pWP;->LOCAL_ONLY:LX/0pWP;

    new-instance v6, LX/0pWP;

    const-string v0, "MIX_WITH_MIC"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0pWP;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pWP;->MIX_WITH_MIC:LX/0pWP;

    new-instance v4, LX/0pWP;

    const-string v0, "MIX_WITH_RTC"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0pWP;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pWP;->MIX_WITH_RTC:LX/0pWP;

    new-instance v2, LX/0pWP;

    const-string v0, "MIX_WITH_ENCODER"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0pWP;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pWP;->MIX_WITH_ENCODER:LX/0pWP;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0pWP;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pWP;->LLJJIJI:[LX/0pWP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0pWP;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pWP;
    .locals 1

    const-class v0, LX/0pWP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pWP;

    return-object v0
.end method

.method public static values()[LX/0pWP;
    .locals 1

    sget-object v0, LX/0pWP;->LLJJIJI:[LX/0pWP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pWP;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0pWP;->LL:I

    return v0
.end method
