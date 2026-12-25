.class public final LX/1Hcm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Hcm;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/1Hcm;-><init>(ZZZZZLX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Hcm;->LIZ:Z

    iput-boolean p2, p0, LX/1Hcm;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Hcm;->LIZJ:Z

    iput-boolean p4, p0, LX/1Hcm;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Hcm;->LJ:Z

    iput-object p6, p0, LX/1Hcm;->LJFF:LX/00QW;

    iput-object p7, p0, LX/1Hcm;->LJI:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;
    .locals 8

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1Hcm;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/1Hcm;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/1Hcm;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean v4, p0, LX/1Hcm;->LIZLLL:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, LX/1Hcm;->LJ:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1Hcm;->LJFF:LX/00QW;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/1Hcm;->LJI:LX/00QW;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Hcm;

    invoke-direct/range {v0 .. v7}, LX/1Hcm;-><init>(ZZZZZLX/00QW;LX/00QW;)V

    return-object v0
.end method
