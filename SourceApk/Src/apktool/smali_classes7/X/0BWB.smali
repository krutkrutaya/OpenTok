.class public final LX/0BWB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06mR;


# instance fields
.field public final synthetic LIZ:LX/0BWA;


# direct methods
.method public constructor <init>(LX/0BWA;)V
    .locals 0

    iput-object p1, p0, LX/0BWB;->LIZ:LX/0BWA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/082X;)V
    .locals 3

    instance-of v0, p1, LX/085q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/085q;

    iget v1, v0, LX/085q;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BWB;->LIZ:LX/0BWA;

    iget v0, v1, LX/0BWA;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BWA;->LIZ:I

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0Rsp;

    invoke-direct {v0, p1}, LX/0Rsp;-><init>(LX/082X;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0BW8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0BWB;->LIZ:LX/0BWA;

    iget v0, v1, LX/0BWA;->LIZ:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06ga;->LIZLLL()V

    :cond_0
    return-void
.end method
