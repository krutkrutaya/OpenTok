.class public final LX/0wFu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final LIZIZ:LX/0w88;

.field public final LIZJ:Landroid/graphics/Rect;

.field public final LIZLLL:LX/0v8L;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;LX/0v8L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    new-instance p5, LX/0v8L;

    invoke-direct {p5, v1}, LX/0v8L;-><init>(LX/12g6;)V

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wFu;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p2, p0, LX/0wFu;->LIZIZ:LX/0w88;

    iput-object p4, p0, LX/0wFu;->LIZJ:Landroid/graphics/Rect;

    iput-object p5, p0, LX/0wFu;->LIZLLL:LX/0v8L;

    iput-object p6, p0, LX/0wFu;->LJ:Ljava/lang/Long;

    iput-object p7, p0, LX/0wFu;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0wFu;->LJI:Ljava/lang/String;

    return-void
.end method
