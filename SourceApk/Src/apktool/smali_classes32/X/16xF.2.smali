.class public final LX/16xF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;->sdkKey:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/16xF;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/16xF;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/16xF;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
