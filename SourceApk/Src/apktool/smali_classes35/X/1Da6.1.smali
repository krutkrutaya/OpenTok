.class public final LX/1Da6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Dfx;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_6

    const-string v0, "preferences"

    invoke-static {p0, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "selected_tag_ids"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-interface {p0}, LX/0Fn1;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, LX/0Fn1;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/0Fn1;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v3, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2}, LX/0Dfx;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v2}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/0Ne0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    invoke-interface {v3, v2}, LX/0Dfx;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v3, v2}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZIZ(LX/0Dfx;)LX/0nW8;
    .locals 10

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    const-string v2, "music_preference"

    invoke-interface {p0, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0, v2}, LX/0Dfx;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "region_preferences"

    invoke-interface {p0, v3}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0, v3}, LX/0Dfx;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0, v2}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/0Ne0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_7

    invoke-interface {p0, v2}, LX/0Dfx;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, v3, v9}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v9

    :cond_1
    invoke-interface {p0, v2}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Fn1;->size()I

    move-result v1

    const/4 v0, 0x6

    const/4 v6, 0x0

    if-gt v1, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-interface {p0}, LX/0Fn1;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-interface {p0, v6}, LX/0Fn1;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0, v6}, LX/0Fn1;->getType(I)LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/0Ne0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_5

    invoke-interface {p0, v6}, LX/0Fn1;->getDouble(I)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p0, v6}, LX/0Fn1;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-static {v5, v9}, LX/1Da7;->LIZ(Ljava/lang/Integer;Ljava/util/List;)LX/0nW8;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v9

    :cond_7
    return-object v9
.end method
