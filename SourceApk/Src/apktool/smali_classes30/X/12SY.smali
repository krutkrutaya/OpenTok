.class public final LX/12SY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/12SL;


# direct methods
.method public constructor <init>(LX/12SL;)V
    .locals 0

    iput-object p1, p0, LX/12SY;->LIZ:LX/12SL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, p1

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_3

    aget-object v7, p1, v3

    iget-object v0, v7, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/12Tc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v2, LX/12Rf;->DeniedPermanently:LX/12Rf;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v7, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/12Rf;->Denied:LX/12Rf;

    goto :goto_1

    :cond_1
    sget-object v2, LX/12Rf;->Granted:LX/12Rf;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LX/12SY;->LIZ:LX/12SL;

    new-array v0, v5, [Lkotlin/Pair;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-interface {v2, v0}, LX/12SL;->LIZJ([Lkotlin/Pair;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
