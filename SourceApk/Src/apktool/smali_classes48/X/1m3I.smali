.class public final LX/1m3I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m3L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJ:Landroidx/fragment/app/Fragment;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1m6R;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILjava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Landroidx/fragment/app/Fragment;IIZLX/1m6R;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m3I;->LIZ:Landroid/view/View;

    iput p2, p0, LX/1m3I;->LIZIZ:I

    iput-object p3, p0, LX/1m3I;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1m3I;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/1m3I;->LJ:Landroidx/fragment/app/Fragment;

    iput p6, p0, LX/1m3I;->LJFF:I

    iput p7, p0, LX/1m3I;->LJI:I

    iput-boolean p8, p0, LX/1m3I;->LJII:Z

    iput-object p9, p0, LX/1m3I;->LJIIIIZZ:LX/1m6R;

    iput-boolean p10, p0, LX/1m3I;->LJIIIZ:Z

    return-void
.end method

.method public static LIZ(LX/1m3I;Landroid/view/View;ILjava/lang/String;IILX/1m6R;I)LX/1m3I;
    .locals 12

    move/from16 v1, p7

    move/from16 v8, p5

    move/from16 v7, p4

    move-object v4, p3

    move-object/from16 v10, p6

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1m3I;->LIZ:Landroid/view/View;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, LX/1m3I;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1m3I;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1m3I;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1m3I;->LJ:Landroidx/fragment/app/Fragment;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v7, p0, LX/1m3I;->LJFF:I

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget v8, p0, LX/1m3I;->LJI:I

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    iget-boolean v9, p0, LX/1m3I;->LJII:Z

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/1m3I;->LJIIIIZZ:LX/1m6R;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-boolean v11, p0, LX/1m3I;->LJIIIZ:Z

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1m3I;

    invoke-direct/range {v1 .. v11}, LX/1m3I;-><init>(Landroid/view/View;ILjava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Landroidx/fragment/app/Fragment;IIZLX/1m6R;Z)V

    return-object v1

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v6

    goto :goto_0
.end method
