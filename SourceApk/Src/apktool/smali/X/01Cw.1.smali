.class public final LX/01Cw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LJ:LX/01Cw;

.field public static final LJFF:LX/01Cw;

.field public static final LJI:LX/01Cw;

.field public static final LJII:LX/01Cw;

.field public static final LJIIIIZZ:LX/01Cw;

.field public static final LJIIIZ:LX/01Cw;

.field public static final LJIIJ:LX/01Cw;

.field public static final LJIIJJI:LX/01Cw;

.field public static final LJIIL:LX/01Cw;

.field public static final LJIILIIL:LX/01Cw;

.field public static final LJIILJJIL:LX/01Cw;

.field public static final LJIILL:LX/01Cw;

.field public static final LJIILLIIL:LX/01Cw;

.field public static final LJIIZILJ:LX/01Cw;

.field public static final LJIJ:LX/01Cw;

.field public static final LJIJI:LX/01Cw;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/01D4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01D5;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v1, LX/01Cw;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v1, LX/01Cw;->LJ:LX/01Cw;

    new-instance v1, LX/01Cw;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v1, LX/01Cw;->LJFF:LX/01Cw;

    new-instance v1, LX/01Cw;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    new-instance v1, LX/01Cw;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    new-instance v1, LX/01Cw;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v1, LX/01Cw;->LJI:LX/01Cw;

    new-instance v0, LX/01Cw;

    const/16 v1, 0x20

    invoke-direct {v0, v1, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, LX/01Cw;->LJII:LX/01Cw;

    new-instance v2, LX/01Cw;

    const/16 v0, 0x40

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIIIIZZ:LX/01Cw;

    new-instance v2, LX/01Cw;

    const/16 v0, 0x80

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIIIZ:LX/01Cw;

    new-instance v3, LX/01Cw;

    const/16 v2, 0x100

    const-class v0, LX/01w7;

    invoke-direct {v3, v2, v0}, LX/01Cw;-><init>(ILjava/lang/Class;)V

    new-instance v3, LX/01Cw;

    const/16 v2, 0x200

    const-class v0, LX/01w7;

    invoke-direct {v3, v2, v0}, LX/01Cw;-><init>(ILjava/lang/Class;)V

    new-instance v3, LX/01Cw;

    const/16 v2, 0x400

    const-class v0, LX/01w8;

    invoke-direct {v3, v2, v0}, LX/01Cw;-><init>(ILjava/lang/Class;)V

    new-instance v3, LX/01Cw;

    const/16 v2, 0x800

    const-class v0, LX/01w8;

    invoke-direct {v3, v2, v0}, LX/01Cw;-><init>(ILjava/lang/Class;)V

    new-instance v2, LX/01Cw;

    const/16 v0, 0x1000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIIJ:LX/01Cw;

    new-instance v2, LX/01Cw;

    const/16 v0, 0x2000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIIJJI:LX/01Cw;

    new-instance v2, LX/01Cw;

    const/16 v0, 0x4000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    new-instance v2, LX/01Cw;

    const v0, 0x8000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    new-instance v2, LX/01Cw;

    const/high16 v0, 0x10000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    new-instance v3, LX/01Cw;

    const/high16 v2, 0x20000

    const-class v0, LX/01wC;

    invoke-direct {v3, v2, v0}, LX/01Cw;-><init>(ILjava/lang/Class;)V

    new-instance v2, LX/01Cw;

    const/high16 v0, 0x40000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIIL:LX/01Cw;

    new-instance v2, LX/01Cw;

    const/high16 v0, 0x80000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIILIIL:LX/01Cw;

    new-instance v2, LX/01Cw;

    const/high16 v0, 0x100000

    invoke-direct {v2, v0, v5}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, LX/01Cw;->LJIILJJIL:LX/01Cw;

    new-instance v3, LX/01Cw;

    const/high16 v2, 0x200000

    const-class v0, LX/01wD;

    invoke-direct {v3, v2, v0}, LX/01Cw;-><init>(ILjava/lang/Class;)V

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020036

    const/4 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020037

    const-class v7, LX/01wA;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020038

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    sput-object v2, LX/01Cw;->LJIILL:LX/01Cw;

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020039

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    sput-object v2, LX/01Cw;->LJIILLIIL:LX/01Cw;

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003a

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    sput-object v2, LX/01Cw;->LJIIZILJ:LX/01Cw;

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003b

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    sput-object v2, LX/01Cw;->LJIJ:LX/01Cw;

    new-instance v6, LX/01Cw;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_e

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_0
    const v8, 0x1020046

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    if-lt v0, v2, :cond_d

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_1
    const v8, 0x1020047

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    if-lt v0, v2, :cond_c

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_2
    const v8, 0x1020048

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    if-lt v0, v2, :cond_b

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_3
    const v8, 0x1020049

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003c

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    const/16 v2, 0x18

    if-lt v0, v2, :cond_a

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_4
    const v8, 0x102003d

    const-class v11, LX/01wB;

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    sput-object v6, LX/01Cw;->LJIJI:LX/01Cw;

    new-instance v6, LX/01Cw;

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_9

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_5
    const v8, 0x1020042

    const-class v11, LX/01w9;

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_8

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_6
    const v8, 0x1020044

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    if-lt v0, v2, :cond_7

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_7
    const v8, 0x1020045

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_6

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PRESS_AND_HOLD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_8
    const v8, 0x102004a

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v6, LX/01Cw;

    if-lt v0, v2, :cond_5

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_IME_ENTER:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_9
    const v8, 0x1020054

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    if-lt v0, v1, :cond_4

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_START:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_a
    const v4, 0x1020055

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    if-lt v0, v1, :cond_3

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_DROP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_b
    const v4, 0x1020056

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    if-lt v0, v1, :cond_2

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_CANCEL:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_c
    const v4, 0x1020057

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v2, LX/01Cw;

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TEXT_SUGGESTIONS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :goto_d
    const v4, 0x1020058

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    new-instance v9, LX/01Cw;

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :cond_0
    const v11, 0x102005e

    move-object v10, v5

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    return-void

    :cond_1
    move-object v3, v5

    goto :goto_d

    :cond_2
    move-object v3, v5

    goto :goto_c

    :cond_3
    move-object v3, v5

    goto :goto_b

    :cond_4
    move-object v3, v5

    goto :goto_a

    :cond_5
    move-object v7, v5

    goto :goto_9

    :cond_6
    move-object v7, v5

    goto :goto_8

    :cond_7
    move-object v7, v5

    goto/16 :goto_7

    :cond_8
    move-object v7, v5

    goto/16 :goto_6

    :cond_9
    move-object v7, v5

    goto/16 :goto_5

    :cond_a
    move-object v7, v5

    goto/16 :goto_4

    :cond_b
    move-object v7, v5

    goto/16 :goto_3

    :cond_c
    move-object v7, v5

    goto/16 :goto_2

    :cond_d
    move-object v7, v5

    goto/16 :goto_1

    :cond_e
    move-object v7, v5

    goto/16 :goto_0
.end method

.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 6

    const/4 v1, 0x0

    move-object v3, p2

    move v2, p1

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    move v2, p1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/01Cw;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;LX/01D5;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/CharSequence;",
            "LX/01D5;",
            "Ljava/lang/Class<",
            "+",
            "LX/01D4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01Cw;->LIZIZ:I

    iput-object p4, p0, LX/01Cw;->LIZLLL:LX/01D5;

    if-nez p1, :cond_0

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {v0, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/01Cw;->LIZJ:Ljava/lang/Class;

    return-void

    :cond_0
    iput-object p1, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/01Cw;

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/01Cw;

    iget-object v1, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v0, p1, LX/01Cw;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    return v2

    :cond_2
    iget-object v0, p1, LX/01Cw;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AccessibilityActionCompat: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/01Cw;->LIZIZ:I

    invoke-static {v0}, LX/01D0;->LJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Cw;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
