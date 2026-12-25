.class public final LX/1DDd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

.field public final LIZLLL:LX/0k2Q;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/GImage;LX/0k2Q;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DDd;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1DDd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1DDd;->LIZJ:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    iput-object p4, p0, LX/1DDd;->LIZLLL:LX/0k2Q;

    return-void
.end method
