.class public final LX/1bRw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Eo4;

.field public final LIZJ:LX/0dcZ;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bRw;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1bRw;->LIZIZ:LX/1Eo4;

    iput-object p3, p0, LX/1bRw;->LIZJ:LX/0dcZ;

    iput-boolean p4, p0, LX/1bRw;->LIZLLL:Z

    iput-boolean p5, p0, LX/1bRw;->LJ:Z

    iput-boolean p6, p0, LX/1bRw;->LJFF:Z

    iput-object p7, p0, LX/1bRw;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
