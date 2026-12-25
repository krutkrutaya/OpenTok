.class public final LX/0ou1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ou2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0otl;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ou2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ou1;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x336

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ou1;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0otl;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/0ou1;->LIZIZ(LX/0otl;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0otl;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-virtual {p1}, LX/0otl;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0otl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1URd;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1URd;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0oTU;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    iput-boolean v0, p1, LX/0otl;->downloaded:Z

    invoke-virtual {p1}, LX/0otl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    return v1
.end method

.method public final LIZJ()LX/1URd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1URd<",
            "TT;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ou1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1URd;

    return-object v0
.end method

.method public final LIZLLL(LX/0otl;LX/1URg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1URg<",
            "TT;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ou1;->LIZJ()LX/1URd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1URd;Ljava/lang/Object;LX/1URg;I)V

    invoke-virtual {v2, v1}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
