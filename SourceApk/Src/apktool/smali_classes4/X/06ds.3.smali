.class public final enum LX/06ds;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06ds;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIR:LX/06ds;

.field public static final Companion:LX/06g4;

.field public static final synthetic LLJJJ:[LX/06ds;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MINI:LX/06ds;

.field public static final enum NONE:LX/06ds;

.field public static final enum NORMAL:LX/06ds;

.field public static final current$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06ds;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v2, LX/06ds;

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    sget-object v0, LX/06dw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/06cq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, LX/06fo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    sget-object v0, LX/06fs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct/range {v2 .. v8}, LX/06ds;-><init>(Ljava/lang/String;IIZZI)V

    sput-object v2, LX/06ds;->NORMAL:LX/06ds;

    new-instance v7, LX/06ds;

    const-string v8, "AIR"

    sget-object v0, LX/06fw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x3

    move v11, v4

    move v12, v9

    invoke-direct/range {v7 .. v13}, LX/06ds;-><init>(Ljava/lang/String;IIZZI)V

    sput-object v7, LX/06ds;->AIR:LX/06ds;

    new-instance v10, LX/06ds;

    const-string v11, "MINI"

    const/4 v12, 0x2

    sget-object v0, LX/06g1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move v15, v9

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/06ds;-><init>(Ljava/lang/String;IIZZI)V

    sput-object v10, LX/06ds;->MINI:LX/06ds;

    new-instance v15, LX/06ds;

    const-string v16, "NONE"

    const/16 v17, 0x3

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v9

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/06ds;-><init>(Ljava/lang/String;IIZZI)V

    sput-object v15, LX/06ds;->NONE:LX/06ds;

    const/4 v0, 0x4

    new-array v1, v0, [LX/06ds;

    aput-object v2, v1, v14

    aput-object v7, v1, v9

    aput-object v10, v1, v12

    aput-object v15, v1, v17

    sput-object v1, LX/06ds;->LLJJJ:[LX/06ds;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06ds;->LLJJJIL:LX/02yl;

    new-instance v0, LX/06g4;

    invoke-direct {v0}, LX/06g4;-><init>()V

    sput-object v0, LX/06ds;->Companion:LX/06g4;

    new-instance v0, LX/06g5;

    invoke-direct {v0}, LX/06g5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06ds;->current$delegate:LX/02zH;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZI)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/06ds;->LL:I

    iput-boolean p4, p0, LX/06ds;->LLJJIJI:Z

    iput-boolean p5, p0, LX/06ds;->LLJJIJIIJIL:Z

    iput p6, p0, LX/06ds;->LLJJIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/06ds;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06ds;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/06ds;
    .locals 1

    const-class v0, LX/06ds;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06ds;

    return-object v0
.end method

.method public static values()[LX/06ds;
    .locals 1

    sget-object v0, LX/06ds;->LLJJJ:[LX/06ds;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06ds;

    return-object v0
.end method


# virtual methods
.method public final getAutoCleanCache()Z
    .locals 1

    iget-boolean v0, p0, LX/06ds;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getCapacity()I
    .locals 1

    iget v0, p0, LX/06ds;->LL:I

    return v0
.end method

.method public final getMaximumCountEnableAdded()I
    .locals 1

    iget v0, p0, LX/06ds;->LLJJIJIL:I

    return v0
.end method

.method public final getVideoHighQuality()Z
    .locals 1

    iget-boolean v0, p0, LX/06ds;->LLJJIJI:Z

    return v0
.end method
