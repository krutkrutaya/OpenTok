.class public final LX/0TUv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TUu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/EffectInfo;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;Lcom/bytedance/android/livesdkapi/depend/model/live/EffectInfo;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TUv;->LIZ:Lcom/bytedance/android/livesdk/model/message/AnchorToolModification;

    iput-object p2, p0, LX/0TUv;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/EffectInfo;

    iput-wide p3, p0, LX/0TUv;->LIZJ:J

    iput-object p5, p0, LX/0TUv;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0TUv;->LJ:Ljava/lang/String;

    return-void
.end method
