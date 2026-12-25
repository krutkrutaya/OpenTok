.class public final LX/0MOI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MOB;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MMa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MOd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MOg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Iterable;Ljava/util/List;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMU;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0MOb<",
            "+",
            "LX/0MPE;",
            ">;>;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MOf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MOI;->LIZ:I

    sget-object v0, LX/0MMa;->LIZIZ:LX/0MON;

    invoke-virtual {v0, p2}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MOI;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0MOd;->LIZLLL:LX/0MOe;

    invoke-virtual {v0, p3}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MOI;->LIZJ:Ljava/util/List;

    sget-object v0, LX/0MOg;->LLJJIJI:LX/0NSM;

    invoke-virtual {v0, p4}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MOI;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0MOI;->LIZ:I

    return v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0MOI;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MOd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MOI;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic LJ()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0MOI;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
