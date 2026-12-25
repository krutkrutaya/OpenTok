.class public final LX/1QuR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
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

.method public constructor <init>(LX/0Qdc;LX/0Qdd;LX/0Qde;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1QuR;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QuR;->LIZIZ:Z

    iput-object p1, p0, LX/1QuR;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/1QuR;->LIZLLL:I

    iput-boolean v0, p0, LX/1QuR;->LJ:Z

    iput-object p2, p0, LX/1QuR;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1QuR;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
