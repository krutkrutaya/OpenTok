.class public final LX/1IE8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0z0e;

.field public final LIZIZ:I

.field public final LIZJ:LX/0z0g;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0z0Z;",
            "LX/1I9K;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1IIW;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ICb;",
            "LX/1ICm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0z0e;ILX/0z0g;Lkotlin/jvm/functions/Function2;LX/1IIV;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object p8

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IE8;->LIZ:LX/0z0e;

    iput p2, p0, LX/1IE8;->LIZIZ:I

    iput-object p3, p0, LX/1IE8;->LIZJ:LX/0z0g;

    iput-object p4, p0, LX/1IE8;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1IE8;->LJ:LX/1IIW;

    iput-boolean p6, p0, LX/1IE8;->LJFF:Z

    iput-boolean p7, p0, LX/1IE8;->LJI:Z

    iput-object p8, p0, LX/1IE8;->LJII:Lkotlin/jvm/functions/Function1;

    return-void
.end method
