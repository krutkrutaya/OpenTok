.class public final LX/01vJ;
.super LX/01B8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01B8<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/01B9;

.field public final LJ:LX/01B6;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/01B9;LX/01B6;)V
    .locals 1

    sget-object v0, LX/01PB;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/01B8;-><init>()V

    iput-object p1, p0, LX/01vJ;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/01vJ;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/01vJ;->LIZLLL:LX/01B9;

    iput-object p3, p0, LX/01vJ;->LJ:LX/01B6;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01vJ;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01B8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/01B8<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01vJ;->LIZIZ:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/01vI;

    iget-object v1, p0, LX/01vJ;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/01vJ;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/01vJ;->LJ:LX/01B6;

    iget-object v5, p0, LX/01vJ;->LIZLLL:LX/01B9;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/01vI;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/01B6;LX/01B9;)V

    return-object v0
.end method
