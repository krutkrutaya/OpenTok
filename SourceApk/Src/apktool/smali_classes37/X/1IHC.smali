.class public final LX/1IHC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1IHB;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1IHB;

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1IHC;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IHB;
    .locals 2

    iget-object v0, p0, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1IHC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IHB;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iput-object v1, p0, LX/1IHC;->LIZIZ:LX/1IHB;

    iget-boolean v0, p0, LX/1IHC;->LIZJ:Z

    invoke-interface {v1, v0}, LX/1IHB;->LLD(Z)V

    return-object v1
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1IHC;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1IHC;->LIZJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1IHC;->LIZJ:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1IHB;->LLD(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1IHB;->LLD(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1IHC;->LIZ()LX/1IHB;

    return-void
.end method
