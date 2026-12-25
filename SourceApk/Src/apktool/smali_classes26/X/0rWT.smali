.class public final LX/0rWT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rWT;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p2, p0, LX/0rWT;->LIZIZ:J

    iput-object p4, p0, LX/0rWT;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/0rWT;->LIZLLL:I

    iput-object p6, p0, LX/0rWT;->LJ:Ljava/lang/String;

    return-void
.end method
