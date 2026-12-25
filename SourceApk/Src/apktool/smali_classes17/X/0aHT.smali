.class public final LX/0aHT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/GuideMessage;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0aHT;->LIZ:J

    iput-object p3, p0, LX/0aHT;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    iput-wide p4, p0, LX/0aHT;->LIZJ:J

    iput-wide p6, p0, LX/0aHT;->LIZLLL:J

    return-void
.end method
