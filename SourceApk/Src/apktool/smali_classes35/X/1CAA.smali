.class public final LX/1CAA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0t5l;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1CAI;

.field public LIZJ:LY/AObjectS170S0100000_33_I1;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1CIv;LX/1CAG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1CAA;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1CAA;->LIZIZ:LX/1CAI;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1CAA;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(LY/AObjectS161S0100000_24_I1;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p1, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, LX/1CAA;->LIZJ:LY/AObjectS170S0100000_33_I1;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
