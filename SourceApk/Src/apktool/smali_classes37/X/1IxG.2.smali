.class public final LX/1IxG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final LIZIZ:LX/0w88;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:LX/0v8L;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/Boolean;LX/0v8L;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    new-instance p6, LX/0v8L;

    invoke-direct {p6, v1}, LX/0v8L;-><init>(LX/12g6;)V

    :cond_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p2, p0, LX/1IxG;->LIZIZ:LX/0w88;

    iput-object p3, p0, LX/1IxG;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1IxG;->LIZLLL:Landroid/graphics/Rect;

    iput-object p5, p0, LX/1IxG;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1IxG;->LJFF:LX/0v8L;

    iput-object p7, p0, LX/1IxG;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1IxG;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/1IxG;->LJIIIIZZ:Ljava/lang/Long;

    return-void
.end method
