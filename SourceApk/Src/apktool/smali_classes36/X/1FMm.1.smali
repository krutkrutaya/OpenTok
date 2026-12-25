.class public final LX/1FMm;
.super LX/0bqA;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0bq9;

.field public final LIZJ:LX/0bqD;

.field public final LIZLLL:LX/0bq5;

.field public final LJ:LX/0bqE;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0bq9;LX/0bqF;LX/0bq5;LX/0qkB;)V
    .locals 0

    invoke-direct {p0}, LX/0bqA;-><init>()V

    iput-object p1, p0, LX/1FMm;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FMm;->LIZIZ:LX/0bq9;

    iput-object p3, p0, LX/1FMm;->LIZJ:LX/0bqD;

    iput-object p4, p0, LX/1FMm;->LIZLLL:LX/0bq5;

    iput-object p5, p0, LX/1FMm;->LJ:LX/0bqE;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0bq5;
    .locals 1

    iget-object v0, p0, LX/1FMm;->LIZLLL:LX/0bq5;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FMm;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0bq9;
    .locals 1

    iget-object v0, p0, LX/1FMm;->LIZIZ:LX/0bq9;

    return-object v0
.end method

.method public final LIZLLL()LX/0bqE;
    .locals 1

    iget-object v0, p0, LX/1FMm;->LJ:LX/0bqE;

    return-object v0
.end method

.method public final LJ()LX/0bqD;
    .locals 1

    iget-object v0, p0, LX/1FMm;->LIZJ:LX/0bqD;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)F
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
