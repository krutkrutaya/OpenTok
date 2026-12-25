.class public final LX/16Km;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    move-object p10, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Km;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/16Km;->LIZIZ:J

    iput-object p4, p0, LX/16Km;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/16Km;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p6, p0, LX/16Km;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/16Km;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/16Km;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/16Km;->LJII:Ljava/lang/Integer;

    iput-object p10, p0, LX/16Km;->LJIIIIZZ:Ljava/lang/Long;

    return-void
.end method
