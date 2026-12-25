.class public final enum LX/1CRm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CRX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CRm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/1CRm;

.field public static final enum LLJJIJIL:LX/1CRm;

.field public static final enum LLJJJ:LX/1CRm;

.field public static final enum LLJJJIL:LX/1CRm;

.field public static final enum LLJJJJ:LX/1CRm;

.field public static final enum LLJJJJJIL:LX/1CRm;

.field public static final enum LLJJJJLIIL:LX/1CRm;

.field public static final enum LLJJL:LX/1CRm;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/1CRm;

.field public static final enum LLJL:LX/1CRm;

.field public static final enum LLJLIL:LX/1CRm;

.field public static final enum LLJLILLLLZIIL:LX/1CRm;

.field public static final enum LLJLL:LX/1CRm;

.field public static final synthetic LLJLLIL:[LX/1CRm;


# instance fields
.field public final LL:LX/1CRd;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1CRm;

    sget-object v4, LX/1CRd;->LLJJIJI:LX/1CRd;

    const/4 v3, 0x0

    const-string v2, "SCHEDULED"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v17, LX/1CRm;->LLJJIJIIJIL:LX/1CRm;

    new-instance v14, LX/1CRm;

    sget-object v15, LX/1CRd;->LLJJIJIIJIL:LX/1CRd;

    const-string v2, "source_off"

    const-string v1, "SOURCE_OFF"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v14, LX/1CRm;->LLJJIJIL:LX/1CRm;

    new-instance v13, LX/1CRm;

    const-string v2, "bubble_type_empty"

    const-string v1, "BUBBLE_TYPE_EMPTY"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v13, LX/1CRm;->LLJJJ:LX/1CRm;

    new-instance v12, LX/1CRm;

    const-string v2, "bubble_type_not_allowed"

    const-string v1, "BUBBLE_TYPE_NOT_ALLOWED"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v12, LX/1CRm;->LLJJJIL:LX/1CRm;

    new-instance v11, LX/1CRm;

    const-string v2, "red_dot_bubble_text_type_empty"

    const-string v1, "RED_DOT_BUBBLE_TEXT_TYPE_EMPTY"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v11, LX/1CRm;->LLJJJJ:LX/1CRm;

    new-instance v10, LX/1CRm;

    const-string v2, "red_dot_bubble_text_type_not_allowed"

    const-string v1, "RED_DOT_BUBBLE_TEXT_TYPE_NOT_ALLOWED"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v10, LX/1CRm;->LLJJJJJIL:LX/1CRm;

    new-instance v9, LX/1CRm;

    const-string v2, "not_on_mall_host"

    const-string v1, "NOT_ON_MALL_HOST"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v9, LX/1CRm;->LLJJJJLIIL:LX/1CRm;

    new-instance v8, LX/1CRm;

    const-string v2, "target_empty"

    const-string v1, "TARGET_EMPTY"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v8, LX/1CRm;->LLJJL:LX/1CRm;

    new-instance v7, LX/1CRm;

    const-string v2, "target_not_allowed"

    const-string v1, "TARGET_NOT_ALLOWED"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v7, LX/1CRm;->LLJJLIIIJLLLLLLLZ:LX/1CRm;

    new-instance v6, LX/1CRm;

    const-string v2, "task_id_empty"

    const-string v1, "TASK_ID_EMPTY"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v6, LX/1CRm;->LLJL:LX/1CRm;

    new-instance v5, LX/1CRm;

    const-string v2, "sample_miss"

    const-string v1, "SAMPLE_MISS"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v5, LX/1CRm;->LLJLIL:LX/1CRm;

    new-instance v4, LX/1CRm;

    const-string v2, "duplicate_reach_task"

    const-string v1, "DUPLICATE"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v4, LX/1CRm;->LLJLILLLLZIIL:LX/1CRm;

    new-instance v3, LX/1CRm;

    const-string v1, "budget_exhausted"

    const-string v0, "BUDGET_EXHAUSTED"

    const/16 v16, 0xc

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v15, v2}, LX/1CRm;-><init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V

    sput-object v3, LX/1CRm;->LLJLL:LX/1CRm;

    const/16 v0, 0xd

    new-array v1, v0, [LX/1CRm;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/1CRm;->LLJLLIL:[LX/1CRm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1CRd;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CRd;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1CRm;->LL:LX/1CRd;

    iput-object p4, p0, LX/1CRm;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CRm;
    .locals 1

    const-class v0, LX/1CRm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CRm;

    return-object v0
.end method

.method public static values()[LX/1CRm;
    .locals 1

    sget-object v0, LX/1CRm;->LLJLLIL:[LX/1CRm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CRm;

    return-object v0
.end method
