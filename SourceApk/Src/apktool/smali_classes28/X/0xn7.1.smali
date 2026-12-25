.class public final LX/0xn7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xLc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/00IB;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/SeekBar;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0xn4;

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xn4;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/024Y;

    invoke-direct {v1}, LX/024Y;-><init>()V

    :goto_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    new-instance p1, LX/0xn4;

    const/16 v0, 0xff

    invoke-direct {p1, v2, v4, v2, v0}, LX/0xn4;-><init>(Lkotlin/jvm/internal/AFwS206S0000000_26_I1;ZLX/0yUi;I)V

    :cond_0
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0xn7;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p0, LX/0xn7;->LIZIZ:Z

    iput-object v1, p0, LX/0xn7;->LIZJ:LX/00IB;

    iput-object v2, p0, LX/0xn7;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0xn7;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0xn7;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0xn7;->LJI:LX/0xn4;

    iput-object p2, p0, LX/0xn7;->LJII:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
