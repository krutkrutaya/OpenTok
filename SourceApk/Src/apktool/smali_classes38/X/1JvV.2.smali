.class public final LX/1JvV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JvP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JvV;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/1JvV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
