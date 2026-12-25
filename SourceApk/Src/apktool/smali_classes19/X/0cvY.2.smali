.class public final enum LX/0cvY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0cvY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLACKLIST:LX/0cvY;

.field public static final enum CORE_PLATFORM_API:LX/0cvY;

.field public static final enum GREYLIST:LX/0cvY;

.field public static final enum GREYLIST_MAX_O:LX/0cvY;

.field public static final enum GREYLIST_MAX_P:LX/0cvY;

.field public static final enum GREYLIST_MAX_Q:LX/0cvY;

.field public static final enum GREYLIST_MAX_R:LX/0cvY;

.field public static final LLJJIJIL:[LX/0cvY;

.field public static final LLJJJ:[LX/0cvY;

.field public static final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0cvY;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJJJ:[LX/0cvY;

.field public static final enum TEST_API:LX/0cvY;

.field public static final enum WHITELIST:LX/0cvY;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v9, LX/0cvY;

    const-string v10, "WHITELIST"

    const/4 v11, 0x0

    const/16 v19, 0x0

    const-string v13, "whitelist"

    const/16 v20, 0x0

    move v12, v11

    move v14, v11

    invoke-direct/range {v9 .. v14}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v9, LX/0cvY;->WHITELIST:LX/0cvY;

    new-instance v12, LX/0cvY;

    const-string v13, "GREYLIST"

    const/4 v14, 0x1

    const-string v16, "greylist"

    const/16 v27, 0x0

    move v15, v14

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v12, LX/0cvY;->GREYLIST:LX/0cvY;

    new-instance v13, LX/0cvY;

    const-string v14, "BLACKLIST"

    const/4 v15, 0x2

    const-string v17, "blacklist"

    move/from16 v16, v15

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v13, LX/0cvY;->BLACKLIST:LX/0cvY;

    new-instance v14, LX/0cvY;

    const-string v15, "GREYLIST_MAX_O"

    const/16 v16, 0x3

    const-string v18, "greylist-max-o"

    move/from16 v17, v16

    invoke-direct/range {v14 .. v19}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v14, LX/0cvY;->GREYLIST_MAX_O:LX/0cvY;

    new-instance v15, LX/0cvY;

    const-string v16, "GREYLIST_MAX_P"

    const/16 v17, 0x4

    const-string v19, "greylist-max-p"

    move/from16 v18, v17

    invoke-direct/range {v15 .. v20}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v15, LX/0cvY;->GREYLIST_MAX_P:LX/0cvY;

    new-instance v21, LX/0cvY;

    const-string v22, "GREYLIST_MAX_Q"

    const/16 v23, 0x5

    const-string v25, "greylist-max-q"

    move/from16 v24, v23

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v21, LX/0cvY;->GREYLIST_MAX_Q:LX/0cvY;

    new-instance v22, LX/0cvY;

    const-string v23, "GREYLIST_MAX_R"

    const/16 v24, 0x6

    const-string v26, "greylist-max-r"

    move/from16 v25, v24

    invoke-direct/range {v22 .. v27}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v22, LX/0cvY;->GREYLIST_MAX_R:LX/0cvY;

    new-instance v23, LX/0cvY;

    const-string v24, "CORE_PLATFORM_API"

    const/16 v25, 0x7

    const/16 v26, 0x8

    const-string v27, "core-platform-api"

    const/16 v28, 0x1

    invoke-direct/range {v23 .. v28}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v23, LX/0cvY;->CORE_PLATFORM_API:LX/0cvY;

    new-instance v29, LX/0cvY;

    const-string v30, "TEST_API"

    const/16 v32, 0x10

    const-string v33, "test-api"

    const/4 v8, 0x1

    move/from16 v31, v26

    move/from16 v34, v28

    invoke-direct/range {v29 .. v34}, LX/0cvY;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v29, LX/0cvY;->TEST_API:LX/0cvY;

    const/16 v0, 0x9

    new-array v4, v0, [LX/0cvY;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    aput-object v12, v4, v28

    const/4 v3, 0x2

    aput-object v13, v4, v3

    const/4 v7, 0x3

    aput-object v14, v4, v7

    const/4 v6, 0x4

    aput-object v15, v4, v6

    const/4 v0, 0x5

    aput-object v21, v4, v0

    const/4 v2, 0x6

    aput-object v22, v4, v2

    const/4 v1, 0x7

    aput-object v23, v4, v1

    const/16 v0, 0x8

    aput-object v29, v4, v0

    sput-object v4, LX/0cvY;->LLJJJJ:[LX/0cvY;

    new-array v1, v1, [LX/0cvY;

    aput-object v9, v1, v5

    aput-object v12, v1, v8

    aput-object v13, v1, v3

    aput-object v14, v1, v7

    aput-object v15, v1, v6

    const/4 v0, 0x5

    aput-object v21, v1, v0

    aput-object v22, v1, v2

    sput-object v1, LX/0cvY;->LLJJIJIL:[LX/0cvY;

    new-array v0, v3, [LX/0cvY;

    aput-object v23, v0, v5

    aput-object v29, v0, v8

    sput-object v0, LX/0cvY;->LLJJJ:[LX/0cvY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0cvY;->LLJJJIL:Ljava/util/Map;

    invoke-static {}, LX/0cvY;->values()[LX/0cvY;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/0cvY;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v2}, LX/0cvY;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0cvY;->LL:I

    iput-object p4, p0, LX/0cvY;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/0cvY;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static combineFlags(Ljava/lang/Iterable;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/0cvY;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cvY;

    iget-boolean v0, v1, LX/0cvY;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0cvY;->LL:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iget v0, v1, LX/0cvY;->LL:I

    add-int/2addr v3, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot combine multiple flags for hidden api restrictions"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v3
.end method

.method public static forName(Ljava/lang/String;)LX/0cvY;
    .locals 1

    sget-object v0, LX/0cvY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvY;

    return-object v0
.end method

.method public static formatHiddenRestrictions(I)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/util/StringJoiner;

    const-string v0, "|"

    invoke-direct {v2, v0}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0cvY;->getAllFlags(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvY;

    invoke-virtual {v0}, LX/0cvY;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAllFlags(I)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0cvY;->LLJJIJIL:[LX/0cvY;

    and-int/lit8 v0, p0, 0x7

    aget-object v1, v1, v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    and-int/lit8 v0, p0, -0x8

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0cvY;->LLJJJ:[LX/0cvY;

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v3, v2

    invoke-virtual {v1, p0}, LX/0cvY;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cvY;
    .locals 1

    const-class v0, LX/0cvY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cvY;

    return-object v0
.end method

.method public static values()[LX/0cvY;
    .locals 1

    sget-object v0, LX/0cvY;->LLJJJJ:[LX/0cvY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cvY;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0cvY;->LL:I

    return v0
.end method

.method public isDomainSpecificApiFlag()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvY;->LLJJIJIIJIL:Z

    return v0
.end method

.method public isSet(I)Z
    .locals 3

    iget-boolean v0, p0, LX/0cvY;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0cvY;->LL:I

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    and-int/lit8 v1, p1, 0x7

    iget v0, p0, LX/0cvY;->LL:I

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvY;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
