.class public final LX/1Wy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wy7;


# instance fields
.field public final LIZ:LX/1Wyp;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/1Wyp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wy6;->LIZ:LX/1Wyp;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x135

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wy6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wy6;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    iput p1, p0, LX/1Wy6;->LIZJ:I

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Wyp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wy6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJJJJIZL()I
    .locals 1

    iget v0, p0, LX/1Wy6;->LIZJ:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Wy6;->LIZ:LX/1Wyp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
