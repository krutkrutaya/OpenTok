.class public final enum LX/1VfC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEAudioCaptureSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1VfC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXCEPTION_CLOSE_MIC:LX/1VfC;

.field public static final synthetic LL:[LX/1VfC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1VfC;

    invoke-direct {v2}, LX/1VfC;-><init>()V

    sput-object v2, LX/1VfC;->EXCEPTION_CLOSE_MIC:LX/1VfC;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1VfC;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1VfC;->LL:[LX/1VfC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXCEPTION_CLOSE_MIC"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1VfC;
    .locals 1

    const-class v0, LX/1VfC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1VfC;

    return-object v0
.end method

.method public static values()[LX/1VfC;
    .locals 1

    sget-object v0, LX/1VfC;->LL:[LX/1VfC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1VfC;

    return-object v0
.end method
