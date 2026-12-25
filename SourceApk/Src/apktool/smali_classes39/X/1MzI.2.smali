.class public abstract enum LX/1MzI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1MzI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT:LX/1MzI;

.field public static final enum DEFAULT:LX/1MzI;

.field public static final synthetic LLJJJJLIIL:[LX/1MzI;

.field public static final synthetic LLJJL:LX/02yl;

.field public static final enum TEXT_MORE_V2:LX/1MzI;


# instance fields
.field public final LL:LX/1EeB;

.field public final LLJJIJI:LX/1MzL;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1MzL;

.field public final LLJJJJ:LX/1MzL;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1MzJ;

    invoke-direct {v4}, LX/1MzJ;-><init>()V

    sput-object v4, LX/1MzI;->TEXT_MORE_V2:LX/1MzI;

    new-instance v3, LX/1MzK;

    invoke-direct {v3}, LX/1MzK;-><init>()V

    sput-object v3, LX/1MzI;->COMMENT:LX/1MzI;

    new-instance v2, LX/1MzM;

    invoke-direct {v2}, LX/1MzM;-><init>()V

    sput-object v2, LX/1MzI;->DEFAULT:LX/1MzI;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1MzI;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, LX/1MzI;->LLJJJJLIIL:[LX/1MzI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1MzI;->LLJJL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1EeB;LX/1MzL;Ljava/util/List;Ljava/util/List;LX/1MzL;Ljava/util/List;I)V
    .locals 11

    move-object/from16 v7, p6

    move/from16 v1, p9

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/1EeB;->DEFAULT:LX/1EeB;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_4

    move-object/from16 v8, p7

    :cond_4
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/1MzI;-><init>(Ljava/lang/String;ILX/1EeB;LX/1MzL;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1MzL;LX/1MzL;Ljava/util/List;)V

    return-void

    :cond_6
    move-object v5, v8

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1EeB;LX/1MzL;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1MzL;LX/1MzL;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EeB;",
            "LX/1MzL;",
            "Ljava/util/List<",
            "+",
            "LX/1MzL;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1MzL;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1MzL;",
            ">;",
            "LX/1MzL;",
            "LX/1MzL;",
            "Ljava/util/List<",
            "+",
            "LX/1MzL;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1MzI;->LL:LX/1EeB;

    iput-object p4, p0, LX/1MzI;->LLJJIJI:LX/1MzL;

    iput-object p5, p0, LX/1MzI;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p6, p0, LX/1MzI;->LLJJIJIL:Ljava/util/List;

    iput-object p7, p0, LX/1MzI;->LLJJJ:Ljava/util/List;

    iput-object p8, p0, LX/1MzI;->LLJJJIL:LX/1MzL;

    iput-object p9, p0, LX/1MzI;->LLJJJJ:LX/1MzL;

    iput-object p10, p0, LX/1MzI;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1MzI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MzI;->LLJJL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1MzI;
    .locals 1

    const-class v0, LX/1MzI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1MzI;

    return-object v0
.end method

.method public static values()[LX/1MzI;
    .locals 1

    sget-object v0, LX/1MzI;->LLJJJJLIIL:[LX/1MzI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1MzI;

    return-object v0
.end method


# virtual methods
.method public final getBottomItemCandidate()LX/1MzL;
    .locals 1

    iget-object v0, p0, LX/1MzI;->LLJJJJ:LX/1MzL;

    return-object v0
.end method

.method public final getConfigCollector()LX/1EeB;
    .locals 1

    iget-object v0, p0, LX/1MzI;->LL:LX/1EeB;

    return-object v0
.end method

.method public final getContextItemCandidate()LX/1MzL;
    .locals 1

    iget-object v0, p0, LX/1MzI;->LLJJIJI:LX/1MzL;

    return-object v0
.end method

.method public final getListItemCandidate()LX/1MzL;
    .locals 1

    iget-object v0, p0, LX/1MzI;->LLJJJIL:LX/1MzL;

    return-object v0
.end method

.method public final getLogicCandidates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MzI;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getNavActionCandidates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MzI;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getTopItemCandidates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MzI;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final getTopLayerItemCandidate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1MzL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MzI;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public abstract match(LX/1Mmi;)Z
.end method
