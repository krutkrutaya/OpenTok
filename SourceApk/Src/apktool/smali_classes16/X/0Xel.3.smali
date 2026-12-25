.class public final LX/0Xel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Uuq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0ARl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;


# direct methods
.method public constructor <init>(LX/0ARl;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xel;->LIZ:LX/0ARl;

    iput-object p2, p0, LX/0Xel;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    return-void
.end method
