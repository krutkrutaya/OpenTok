.class public final LX/0K2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097D;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/097D;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0K2I;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/097m;
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0, p1}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0, p1}, LX/097D;->LJFF(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJI(I)Z
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0, p1}, LX/097D;->LJI(I)Z

    move-result v0

    return v0
.end method

.method public final LJII()LX/097D;
    .locals 1

    iget-object v0, p0, LX/0K2I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097D;

    return-object v0
.end method

.method public final LJIIIIZZ(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0, p1}, LX/097D;->LJIIIIZZ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(I)LX/097D;
    .locals 1

    invoke-virtual {p0}, LX/0K2I;->LJII()LX/097D;

    move-result-object v0

    invoke-interface {v0, p1}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
