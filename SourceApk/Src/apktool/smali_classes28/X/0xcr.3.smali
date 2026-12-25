.class public abstract LX/0xcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19ix;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:[[I

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(III[[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xcr;->LIZ:I

    iput p2, p0, LX/0xcr;->LIZIZ:I

    iput p3, p0, LX/0xcr;->LIZJ:I

    iput-object p4, p0, LX/0xcr;->LIZLLL:[[I

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xcr;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xcr;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0xcr;->LIZ:I

    return v0
.end method

.method public final LIZIZ()[[I
    .locals 1

    iget-object v0, p0, LX/0xcr;->LIZLLL:[[I

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0xcr;->LIZIZ:I

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xcr;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
