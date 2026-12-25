.class public final LX/0XEk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, LX/0XEk;-><init>(IZZZZLjava/util/List;ZZII)V

    return-void
.end method

.method public constructor <init>(IZZZZLjava/util/List;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0XEk;->LIZ:I

    iput-boolean p2, p0, LX/0XEk;->LIZIZ:Z

    iput-boolean p3, p0, LX/0XEk;->LIZJ:Z

    iput-boolean p4, p0, LX/0XEk;->LIZLLL:Z

    iput-boolean p5, p0, LX/0XEk;->LJ:Z

    iput-object p6, p0, LX/0XEk;->LJFF:Ljava/util/List;

    iput-boolean p7, p0, LX/0XEk;->LJI:Z

    iput-boolean p8, p0, LX/0XEk;->LJII:Z

    iput p9, p0, LX/0XEk;->LJIIIIZZ:I

    return-void
.end method

.method public synthetic constructor <init>(IZZZZLjava/util/List;ZZII)V
    .locals 11

    move/from16 v1, p9

    move-object/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/0XEk;-><init>(IZZZZLjava/util/List;ZZI)V

    return-void
.end method
