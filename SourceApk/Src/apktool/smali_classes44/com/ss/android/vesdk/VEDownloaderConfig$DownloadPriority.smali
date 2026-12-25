.class public final enum Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEDownloaderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadPriority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public static final enum CRITICAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public static final enum EXCLUSIVE:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public static final enum HIGH:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public static final enum INHERIT:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public static final enum LOW:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

.field public static final enum NORMAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->INHERIT:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->LOW:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->NORMAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->HIGH:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->CRITICAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->EXCLUSIVE:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const/4 v1, -0x1

    const-string v0, "INHERIT"

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->INHERIT:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    new-instance v2, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const-string v1, "LOW"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->LOW:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    new-instance v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const/4 v2, 0x2

    const/16 v1, 0x64

    const-string v0, "NORMAL"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->NORMAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    new-instance v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const/4 v2, 0x3

    const/16 v1, 0xc8

    const-string v0, "HIGH"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->HIGH:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    new-instance v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const/4 v2, 0x4

    const/16 v1, 0x12c

    const-string v0, "CRITICAL"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->CRITICAL:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    new-instance v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    const/4 v2, 0x5

    const/16 v1, 0x190

    const-string v0, "EXCLUSIVE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->EXCLUSIVE:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-static {}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->$values()[Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    move-result-object v0

    sput-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->$VALUES:[Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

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

    iput p3, p0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->$VALUES:[Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->value:I

    return v0
.end method
