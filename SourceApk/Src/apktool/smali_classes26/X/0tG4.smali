.class public final enum LX/0tG4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tG4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIRST_TIME_ERROR:LX/0tG4;

.field public static final enum FIRST_TIME_LOADING:LX/0tG4;

.field public static final enum INITIAL:LX/0tG4;

.field public static final synthetic LLJJJ:[LX/0tG4;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum LOADED_COMPLETE:LX/0tG4;

.field public static final enum LOADED_EMPTY:LX/0tG4;

.field public static final enum LOADED_HAS_MORE:LX/0tG4;

.field public static final enum LOAD_MORE_ERROR:LX/0tG4;

.field public static final enum LOAD_MORE_LOADING:LX/0tG4;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v2, LX/0tG4;

    const-string v8, "INITIAL"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v13, 0x1

    move v5, v3

    move v6, v4

    move v7, v3

    invoke-direct/range {v2 .. v8}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v2, LX/0tG4;->INITIAL:LX/0tG4;

    new-instance v5, LX/0tG4;

    const-string v11, "FIRST_TIME_LOADING"

    const/16 v18, 0x1

    move v6, v4

    move v7, v4

    move v8, v3

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v11}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v5, LX/0tG4;->FIRST_TIME_LOADING:LX/0tG4;

    new-instance v6, LX/0tG4;

    const-string v12, "LOAD_MORE_LOADING"

    const/4 v11, 0x2

    const/16 v23, 0x0

    move v7, v4

    move v8, v4

    move v9, v3

    move v10, v3

    invoke-direct/range {v6 .. v12}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v6, LX/0tG4;->LOAD_MORE_LOADING:LX/0tG4;

    new-instance v11, LX/0tG4;

    const-string v17, "FIRST_TIME_ERROR"

    const/16 v16, 0x3

    move v12, v3

    move v14, v13

    move v15, v13

    invoke-direct/range {v11 .. v17}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v11, LX/0tG4;->FIRST_TIME_ERROR:LX/0tG4;

    new-instance v16, LX/0tG4;

    const-string v22, "LOAD_MORE_ERROR"

    const/16 v21, 0x4

    move/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v3

    invoke-direct/range {v16 .. v22}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v16, LX/0tG4;->LOAD_MORE_ERROR:LX/0tG4;

    new-instance v22, LX/0tG4;

    const-string v28, "LOADED_HAS_MORE"

    const/16 v27, 0x5

    move/from16 v24, v18

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v22 .. v28}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v22, LX/0tG4;->LOADED_HAS_MORE:LX/0tG4;

    new-instance v24, LX/0tG4;

    const-string v30, "LOADED_EMPTY"

    const/16 v29, 0x6

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v18

    invoke-direct/range {v24 .. v30}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v24, LX/0tG4;->LOADED_EMPTY:LX/0tG4;

    new-instance v30, LX/0tG4;

    const-string v36, "LOADED_COMPLETE"

    const/16 v35, 0x7

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    invoke-direct/range {v30 .. v36}, LX/0tG4;-><init>(ZZZZILjava/lang/String;)V

    sput-object v30, LX/0tG4;->LOADED_COMPLETE:LX/0tG4;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0tG4;

    aput-object v2, v1, v23

    aput-object v5, v1, v18

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    aput-object v16, v1, v21

    const/4 v0, 0x5

    aput-object v22, v1, v0

    aput-object v24, v1, v29

    aput-object v30, v1, v35

    sput-object v1, LX/0tG4;->LLJJJ:[LX/0tG4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tG4;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ZZZZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p1, p0, LX/0tG4;->LL:Z

    iput-boolean p2, p0, LX/0tG4;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tG4;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0tG4;->LLJJIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tG4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tG4;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static synthetic stateLoaded$default(LX/0tG4;ZZILjava/lang/Object;)LX/0tG4;
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0tG4;->stateLoaded(ZZ)LX/0tG4;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: stateLoaded"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tG4;
    .locals 1

    const-class v0, LX/0tG4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tG4;

    return-object v0
.end method

.method public static values()[LX/0tG4;
    .locals 1

    sget-object v0, LX/0tG4;->LLJJJ:[LX/0tG4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tG4;

    return-object v0
.end method


# virtual methods
.method public final canAutoLoadMore()Z
    .locals 1

    invoke-virtual {p0}, LX/0tG4;->canManualLoad()Z

    move-result v0

    return v0
.end method

.method public final canManualLoad()Z
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0tG4;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasError()Z
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LLJJIJI:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LLJJIJIL:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LL:Z

    return v0
.end method

.method public final loadMoreFooterState()LX/0tG0;
    .locals 2

    sget-object v1, LX/0tG6;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0tG0;->COMPLETE:LX/0tG0;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0tG0;->LOADING:LX/0tG0;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0tG0;->ERROR:LX/0tG0;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0tG0;->LOADING:LX/0tG0;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0tG0;->COMPLETE:LX/0tG0;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0tG0;->ERROR:LX/0tG0;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0tG0;->LOADING:LX/0tG0;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0tG0;->LOADING:LX/0tG0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final stateError()LX/0tG4;
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LL:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/0tG4;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0tG4;->FIRST_TIME_ERROR:LX/0tG4;

    return-object v0

    :cond_1
    sget-object v0, LX/0tG4;->LOAD_MORE_ERROR:LX/0tG4;

    return-object v0
.end method

.method public final stateLoaded(ZZ)LX/0tG4;
    .locals 1

    iget-boolean v0, p0, LX/0tG4;->LL:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    sget-object v0, LX/0tG4;->LOADED_HAS_MORE:LX/0tG4;

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0tG4;->LOADED_EMPTY:LX/0tG4;

    return-object v0

    :cond_3
    sget-object v0, LX/0tG4;->LOADED_COMPLETE:LX/0tG4;

    return-object v0
.end method

.method public final stateLoading()LX/0tG4;
    .locals 1

    invoke-virtual {p0}, LX/0tG4;->canManualLoad()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/0tG4;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0tG4;->FIRST_TIME_LOADING:LX/0tG4;

    return-object v0

    :cond_1
    sget-object v0, LX/0tG4;->LOAD_MORE_LOADING:LX/0tG4;

    return-object v0
.end method

.method public final statusViewState()LX/0tFy;
    .locals 2

    sget-object v1, LX/0tG6;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0tFy;->NULL:LX/0tFy;

    return-object v0

    :cond_0
    sget-object v0, LX/0tFy;->EMPTY:LX/0tFy;

    return-object v0

    :cond_1
    sget-object v0, LX/0tFy;->ERROR:LX/0tFy;

    return-object v0

    :cond_2
    sget-object v0, LX/0tFy;->LOADING:LX/0tFy;

    return-object v0

    :cond_3
    sget-object v0, LX/0tFy;->LOADING:LX/0tFy;

    return-object v0
.end method
