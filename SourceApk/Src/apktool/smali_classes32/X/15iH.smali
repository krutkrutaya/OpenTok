.class public final LX/15iH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/gift/IGiftService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15iH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15iH;->LIZIZ:Ljava/lang/Long;

    iput-object v1, p0, LX/15iH;->LIZJ:Ljava/lang/Long;

    iput-object p3, p0, LX/15iH;->LIZLLL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/15iH;->LJ:Ljava/lang/Boolean;

    iput-object p5, p0, LX/15iH;->LJFF:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p6, p0, LX/15iH;->LJI:Ljava/lang/Long;

    iput-boolean p7, p0, LX/15iH;->LJII:Z

    return-void
.end method
