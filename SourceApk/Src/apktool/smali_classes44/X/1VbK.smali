.class public final LX/1VbK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VWJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Enum<",
        "TKEY;>;>",
        "Ljava/lang/Object;",
        "LX/1VWJ<",
        "TKEY;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VWL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VWL<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1VbU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbU<",
            "TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vbp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1VbN<",
            "TKEY;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VWL;LX/1VbR;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VbK;->LIZ:LX/1VWL;

    iput-object p2, p0, LX/1VbK;->LIZIZ:LX/1VbU;

    iput-object p3, p0, LX/1VbK;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create()Lw14/l;
    .locals 6

    iget-object v0, p0, LX/1VbK;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/1VdN;

    invoke-direct {v4, v0}, LX/1VdN;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1VbK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VbN;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/1VbM;

    invoke-direct {v2}, LX/1VbM;-><init>()V

    :cond_1
    new-instance v0, Lw14/l;

    iget-object v1, p0, LX/1VbK;->LIZ:LX/1VWL;

    iget-object v3, p0, LX/1VbK;->LIZIZ:LX/1VbU;

    iget-object v5, p0, LX/1VbK;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lw14/l;-><init>(LX/1VWL;LX/1VbN;LX/1VbU;LX/1VdN;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
