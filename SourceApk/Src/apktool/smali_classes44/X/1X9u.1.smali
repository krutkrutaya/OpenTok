.class public final LX/1X9u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X9r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final LIZIZ:LX/1X9P;

.field public final LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final LIZLLL:LX/1XAA;

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X9u;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p2, p0, LX/1X9u;->LIZIZ:LX/1X9P;

    iput-object p3, p0, LX/1X9u;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p4, p0, LX/1X9u;->LIZLLL:LX/1XAA;

    const/16 v0, -0x1b

    iput v0, p0, LX/1X9u;->LJ:I

    return-void
.end method
