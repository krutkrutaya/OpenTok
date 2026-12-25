.class public final LX/1FMn;
.super LX/0bqA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "LX/0bqA;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0bq9;

.field public final LIZJ:LX/0bqD;

.field public final LIZLLL:LX/0bq5;

.field public final LJ:LX/0bqE;

.field public final LJFF:LX/03BG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03BG<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/0bqA;-><init>()V

    iput-object p1, p0, LX/1FMn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FMn;->LIZIZ:LX/0bq9;

    iput-object p3, p0, LX/1FMn;->LIZJ:LX/0bqD;

    iput-object p4, p0, LX/1FMn;->LIZLLL:LX/0bq5;

    iput-object p5, p0, LX/1FMn;->LJ:LX/0bqE;

    iput-object p6, p0, LX/1FMn;->LJFF:LX/03BG;

    iput-object p7, p0, LX/1FMn;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0bq5;
    .locals 1

    iget-object v0, p0, LX/1FMn;->LIZLLL:LX/0bq5;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FMn;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0bq9;
    .locals 1

    iget-object v0, p0, LX/1FMn;->LIZIZ:LX/0bq9;

    return-object v0
.end method

.method public final LIZLLL()LX/0bqE;
    .locals 1

    iget-object v0, p0, LX/1FMn;->LJ:LX/0bqE;

    return-object v0
.end method

.method public final LJ()LX/0bqD;
    .locals 1

    iget-object v0, p0, LX/1FMn;->LIZJ:LX/0bqD;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)F
    .locals 1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1FMn;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
