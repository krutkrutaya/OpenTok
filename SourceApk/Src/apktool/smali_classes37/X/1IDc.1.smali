.class public final LX/1IDc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I29;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/1IDW;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ICc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I29;ZLX/1IDW;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance p3, LX/1IDR;

    invoke-direct {p3}, LX/1IDR;-><init>()V

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IDc;->LIZ:LX/1I29;

    iput-boolean p2, p0, LX/1IDc;->LIZIZ:Z

    iput-boolean v1, p0, LX/1IDc;->LIZJ:Z

    iput-object p3, p0, LX/1IDc;->LIZLLL:LX/1IDW;

    iput-object p4, p0, LX/1IDc;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1IDc;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
