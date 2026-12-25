.class public abstract LX/1U51;
.super LX/1U58;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U58;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1U4y;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1U4y;->IN:LX/1U4y;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1U51;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1U4y;->NOT_IN:LX/1U4y;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/1U51;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1U4y;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/1U4y;

    const/4 v1, 0x0

    sget-object v0, LX/1U4y;->IN:LX/1U4y;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1U4y;->NOT_IN:LX/1U4y;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method
