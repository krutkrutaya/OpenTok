.class public final LX/0f4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01rI;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01X7;

.field public final LIZLLL:LX/01X7;

.field public final LJ:LX/023l;


# direct methods
.method public constructor <init>(LX/01rI;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f4e;->LIZ:LX/01rI;

    iput-object p2, p0, LX/0f4e;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0f4e;->LIZJ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0f4e;->LIZLLL:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/0f4e;->LJ:LX/023l;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/0f4e;->LJ:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v0

    return v0
.end method
