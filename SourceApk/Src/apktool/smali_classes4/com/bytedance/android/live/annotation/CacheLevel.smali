.class public final enum Lcom/bytedance/android/live/annotation/CacheLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/live/annotation/CacheLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/android/live/annotation/CacheLevel;

.field public static final enum DID:Lcom/bytedance/android/live/annotation/CacheLevel;


# instance fields
.field public value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/android/live/annotation/CacheLevel;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/android/live/annotation/CacheLevel;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/android/live/annotation/CacheLevel;->DID:Lcom/bytedance/android/live/annotation/CacheLevel;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/annotation/CacheLevel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "DID"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/android/live/annotation/CacheLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/android/live/annotation/CacheLevel;->DID:Lcom/bytedance/android/live/annotation/CacheLevel;

    invoke-static {}, Lcom/bytedance/android/live/annotation/CacheLevel;->$values()[Lcom/bytedance/android/live/annotation/CacheLevel;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/annotation/CacheLevel;->$VALUES:[Lcom/bytedance/android/live/annotation/CacheLevel;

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

    iput p3, p0, Lcom/bytedance/android/live/annotation/CacheLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/live/annotation/CacheLevel;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/annotation/CacheLevel;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/annotation/CacheLevel;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/live/annotation/CacheLevel;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/annotation/CacheLevel;->$VALUES:[Lcom/bytedance/android/live/annotation/CacheLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/live/annotation/CacheLevel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/annotation/CacheLevel;->value:I

    return v0
.end method
