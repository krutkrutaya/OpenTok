.class public final LX/1ARg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ARg;

    sget-object v0, LX/0FZp;->LIZ:LX/0FZp;

    invoke-virtual {v0}, LX/0FZp;->LIZ()I

    move-result v0

    sput v0, LX/1ARg;->LIZ:I

    return-void
.end method

.method public static final LIZ(ILandroid/widget/TextView;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-gez p0, :cond_8

    const/4 p0, 0x0

    :cond_1
    :goto_0
    sget v4, LX/1ARg;->LIZ:I

    if-eq v4, v2, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v4, v0, :cond_4

    new-instance v1, LX/1ARf;

    instance-of v0, p1, LX/031e;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/031e;

    :cond_2
    invoke-direct {v1, v2}, LX/1ARf;-><init>(LX/031e;)V

    :goto_1
    invoke-interface {v1, p0, p2}, LX/1ARj;->LIZ(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {}, LX/0FZX;->LIZ()LX/0FZb;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSelectPair, txt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",strategyId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pair:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultSelectionController"

    invoke-interface {v2, v0, v1}, LX/0FZb;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, LX/1ARf;

    instance-of v0, p1, LX/031e;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, LX/031e;

    :cond_5
    invoke-direct {v1, v2}, LX/1ARf;-><init>(LX/031e;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/1ARh;

    invoke-direct {v1}, LX/1ARh;-><init>()V

    goto :goto_1

    :cond_7
    new-instance v1, LX/1ARk;

    invoke-direct {v1, v4}, LX/1ARk;-><init>(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p0, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    goto :goto_0
.end method
