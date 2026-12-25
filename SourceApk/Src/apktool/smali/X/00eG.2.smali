.class public final LX/00eG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/01X7;

.field public LJFF:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:J

.field public final LJIIIIZZ:LX/01X7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/00eL;LX/00eU;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00eG;->LIZ:LX/00eL;

    iput-object p6, p0, LX/00eG;->LIZIZ:Ljava/lang/Object;

    iput-wide p7, p0, LX/00eG;->LIZJ:J

    iput-object p9, p0, LX/00eG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eG;->LJ:LX/01X7;

    invoke-static {p3}, LX/00eW;->LIZ(LX/00eU;)LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/00eG;->LJFF:LX/00eU;

    iput-wide p4, p0, LX/00eG;->LJI:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/00eG;->LJII:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eG;->LJIIIIZZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/00eG;->LJIIIIZZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00eG;->LJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00eG;->LIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/00eG;->LJFF:LX/00eU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
