.class public final LX/1C31;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1C30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/message/BaseMessage;

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/message/BaseMessage;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C31;->LIZ:Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iput p2, p0, LX/1C31;->LIZIZ:I

    iput-boolean p3, p0, LX/1C31;->LIZJ:Z

    return-void
.end method
