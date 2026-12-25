.class public final LX/1JGi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:LX/1JqI;

.field public final LIZLLL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

.field public final LJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

.field public final LJFF:Lkotlin/jvm/internal/AwS557S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JGi;I)V

    iput-object v1, p0, LX/1JGi;->LIZLLL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x368

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JGi;I)V

    iput-object v1, p0, LX/1JGi;->LJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x369

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JGi;I)V

    iput-object v1, p0, LX/1JGi;->LJFF:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1JEA;
    .locals 1

    iget-object v0, p0, LX/1JGi;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1JEA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
