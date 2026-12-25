.class public final LX/12Nn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12OC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/LinearLayout;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/LinearLayout;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/LinearLayout;",
            "+",
            "Landroid/view/View;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/LinearLayout;",
            "+",
            "Landroid/view/View;",
            ">;IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Nn;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/12Nn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/12Nn;->LIZJ:I

    iput-object p4, p0, LX/12Nn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/12Nn;->LJ:I

    iput-object p6, p0, LX/12Nn;->LJFF:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/12Nn;->LJI:I

    iput-boolean p8, p0, LX/12Nn;->LJII:Z

    iput-boolean p9, p0, LX/12Nn;->LJIIIIZZ:Z

    iput-object p10, p0, LX/12Nn;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V
    .locals 11

    move/from16 v1, p11

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_8

    move-object/from16 v10, p10

    :cond_8
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZ(LX/12Nn;Lkotlin/jvm/functions/Function0;)LX/12Nn;
    .locals 11

    iget-object v1, p0, LX/12Nn;->LIZ:Ljava/lang/CharSequence;

    iget v3, p0, LX/12Nn;->LIZJ:I

    iget-object v4, p0, LX/12Nn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/12Nn;->LJ:I

    iget-object v6, p0, LX/12Nn;->LJFF:Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/12Nn;->LJI:I

    iget-boolean v8, p0, LX/12Nn;->LJII:Z

    iget-boolean v9, p0, LX/12Nn;->LJIIIIZZ:Z

    iget-object v10, p0, LX/12Nn;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12Nn;

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
