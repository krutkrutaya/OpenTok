.class public final LX/1CPp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1COF;

.field public final LIZIZ:LX/1CSX;

.field public LIZJ:J

.field public LIZLLL:LX/1CM1;

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:I

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1COF;LX/1CSX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CPp;->LIZ:LX/1COF;

    iput-object p2, p0, LX/1CPp;->LIZIZ:LX/1CSX;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1CPp;->LJ:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, p0, LX/1CPp;->LJFF:I

    iput v0, p0, LX/1CPp;->LJI:I

    const-string v0, "others"

    iput-object v0, p0, LX/1CPp;->LJII:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1CPp;->LIZJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CPp;I)V

    iput-object v1, p2, LX/1CSX;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    return-void
.end method
