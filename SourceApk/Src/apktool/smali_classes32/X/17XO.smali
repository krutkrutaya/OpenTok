.class public final LX/17XO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17XI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:Z


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/17XO;->LIZ:J

    iput-object p3, p0, LX/17XO;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iput-wide p4, p0, LX/17XO;->LIZJ:J

    iput-wide p6, p0, LX/17XO;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17XO;->LJ:Z

    return-void
.end method
