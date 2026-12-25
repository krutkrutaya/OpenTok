.class public final LX/1SrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/05Dm;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05Dm;IILandroid/view/View$OnClickListener;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x14

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const p3, 0x7f0603f7

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SrL;->LL:LX/05Dm;

    iput v1, p0, LX/1SrL;->LLJJIJI:I

    iput v2, p0, LX/1SrL;->LLJJIJIIJIL:I

    iput p2, p0, LX/1SrL;->LLJJIJIL:I

    iput p3, p0, LX/1SrL;->LLJJJ:I

    iput-object p4, p0, LX/1SrL;->LLJJJIL:Landroid/view/View$OnClickListener;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
