.class public final LX/1I1s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I1p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/1Hz1;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/1CKB;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1I1x;",
            "Lkotlin/Unit;",
            ">;-",
            "LX/03z4<",
            "-",
            "LX/1I1x;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/09dY;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I1x;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:LX/1I1x;


# direct methods
.method public constructor <init>(LX/1Hz1;ZLkotlin/jvm/internal/AwS148S1100000_35_I1;LX/1I1n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1I1s;->LIZ:Z

    iput-object p1, p0, LX/1I1s;->LIZIZ:LX/1Hz1;

    iput-object p3, p0, LX/1I1s;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1I1s;->LIZLLL:LX/038Z;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1I1s;->LJ:LX/09dY;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    aput-object p6, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1I1s;->LJFF:Ljava/util/List;

    return-void
.end method
