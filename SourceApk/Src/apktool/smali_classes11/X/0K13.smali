.class public abstract LX/0K13;
.super LX/0K12;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K12<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0K12;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJ(LX/097D;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0K13;->LJJJJIZL(LX/097D;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    return-object v1
.end method

.method public LJJJJIZL(LX/097D;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p2}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "$"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    const-string v1, "."

    const-string v2, "$."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
