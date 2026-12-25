.class public final LX/1IBO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "LX/1IBL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1IBO;

    new-instance v1, LX/1IF9;

    new-instance v2, LX/1I9z;

    const-string v0, "canvas.creation_type"

    invoke-direct {v2, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    const-class v3, LX/1IBL;

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v4

    const/16 v0, 0x229

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0x22a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v7

    const/16 v8, 0x30

    invoke-direct/range {v1 .. v8}, LX/1IF9;-><init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v1, LX/1IBO;->LIZ:LX/1IF9;

    return-void
.end method

.method public static LIZ(LX/1IBL;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/1IBL;->LJFF:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1IBI;

    iget-object v1, v2, LX/1IBI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1IBI;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v3, v6

    :cond_3
    check-cast v3, LX/1IBI;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/1IBI;->LIZJ:Ljava/lang/String;

    return-object v6

    :cond_4
    return-object v6
.end method
