.class public final enum LX/0d4b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0d4b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNLOAD_INFO_READ_TIMEOUT:LX/0d4b;

.field public static final synthetic LL:[LX/0d4b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0d4b;

    invoke-direct {v2}, LX/0d4b;-><init>()V

    sput-object v2, LX/0d4b;->DOWNLOAD_INFO_READ_TIMEOUT:LX/0d4b;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0d4b;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0d4b;->LL:[LX/0d4b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOWNLOAD_INFO_READ_TIMEOUT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d4b;
    .locals 1

    const-class v0, LX/0d4b;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d4b;

    return-object v0
.end method

.method public static values()[LX/0d4b;
    .locals 1

    sget-object v0, LX/0d4b;->LL:[LX/0d4b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d4b;

    return-object v0
.end method
