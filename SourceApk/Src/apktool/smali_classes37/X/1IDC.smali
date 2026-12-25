.class public final LX/1IDC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1IBb;

.field public final LIZIZ:LX/1IFZ;

.field public final LIZJ:LX/1I9b;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I9t;",
            "LX/1IFZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/1IBb;LX/1IFZ;LX/1I9b;I)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/1IFZ;->LIZJ:LX/1IFZ;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1IDC;-><init>(LX/1IBb;LX/1IFZ;LX/1I9b;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public constructor <init>(LX/1IBb;LX/1IFZ;LX/1I9b;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBb;",
            "LX/1IFZ;",
            "LX/1I9b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I9t;",
            "LX/1IFZ;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IDC;->LIZ:LX/1IBb;

    iput-object p2, p0, LX/1IDC;->LIZIZ:LX/1IFZ;

    iput-object p3, p0, LX/1IDC;->LIZJ:LX/1I9b;

    iput-object p4, p0, LX/1IDC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/1IDC;->LJ:Z

    return-void
.end method
