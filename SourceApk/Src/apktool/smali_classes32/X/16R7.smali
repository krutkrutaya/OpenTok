.class public final LX/16R7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Qn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

.field public final LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/16R7;->LIZ:Z

    iput-object p2, p0, LX/16R7;->LIZIZ:Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

    iput-object p3, p0, LX/16R7;->LIZJ:Ljava/lang/Throwable;

    return-void
.end method
