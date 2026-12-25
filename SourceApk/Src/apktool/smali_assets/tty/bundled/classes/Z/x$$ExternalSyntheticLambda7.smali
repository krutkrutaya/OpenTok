.class public final synthetic LZ/x$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:LZ/x;

.field public final synthetic f$1:Landroid/widget/GridLayout;

.field public final synthetic f$2:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(LZ/x;Landroid/widget/GridLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/x$$ExternalSyntheticLambda7;->f$0:LZ/x;

    iput-object p2, p0, LZ/x$$ExternalSyntheticLambda7;->f$1:Landroid/widget/GridLayout;

    iput-object p3, p0, LZ/x$$ExternalSyntheticLambda7;->f$2:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 0
    iget-object v0, p0, LZ/x$$ExternalSyntheticLambda7;->f$0:LZ/x;

    iget-object v1, p0, LZ/x$$ExternalSyntheticLambda7;->f$1:Landroid/widget/GridLayout;

    iget-object v2, p0, LZ/x$$ExternalSyntheticLambda7;->f$2:Landroid/widget/LinearLayout$LayoutParams;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-virtual/range {v0 .. v11}, LZ/x;->a(Landroid/widget/GridLayout;Landroid/widget/LinearLayout$LayoutParams;Landroid/view/View;IIIIIIII)V

    return-void
.end method
