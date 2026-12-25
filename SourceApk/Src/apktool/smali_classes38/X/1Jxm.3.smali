.class public final enum LX/1Jxm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Jxm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLY_INVITE:LX/1Jxm;

.field public static final enum APPLY_PAIR:LX/1Jxm;

.field public static final enum INVITE_APPLY:LX/1Jxm;

.field public static final enum INVITE_PAIR:LX/1Jxm;

.field public static final enum INVITE_PAIR_NEW:LX/1Jxm;

.field public static final synthetic LLJJJ:[LX/1Jxm;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum PAIR_INVITE:LX/1Jxm;

.field public static final enum PAIR_INVITE_NEW:LX/1Jxm;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v2, LX/1Jxm;

    const-string v7, "INVITE_APPLY"

    const/4 v3, 0x0

    const-string v8, "switch_invite_to_apply"

    const v4, 0x7f115d16

    const v5, 0x7f118bab

    const v6, 0x7f115d15

    invoke-direct/range {v2 .. v8}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1Jxm;->INVITE_APPLY:LX/1Jxm;

    new-instance v6, LX/1Jxm;

    const-string v11, "INVITE_PAIR"

    const/4 v7, 0x1

    const-string v12, "switch_invite_to_random"

    const v8, 0x7f118bae

    const v10, 0x7f115d14

    move v9, v5

    invoke-direct/range {v6 .. v12}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1Jxm;->INVITE_PAIR:LX/1Jxm;

    new-instance v9, LX/1Jxm;

    const-string v14, "APPLY_INVITE"

    const/4 v10, 0x2

    const-string v15, "switch_apply_to_invite"

    const v11, 0x7f115d0d

    const v12, 0x7f118bac

    const v13, 0x7f115d0c

    invoke-direct/range {v9 .. v15}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1Jxm;->APPLY_INVITE:LX/1Jxm;

    new-instance v10, LX/1Jxm;

    const-string v15, "APPLY_PAIR"

    const/4 v11, 0x3

    const-string v16, "switch_apply_to_random"

    const v13, 0x7f118bac

    const v14, 0x7f115d0e

    move v12, v8

    invoke-direct/range {v10 .. v16}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1Jxm;->APPLY_PAIR:LX/1Jxm;

    new-instance v11, LX/1Jxm;

    const-string v16, "PAIR_INVITE"

    const/4 v12, 0x4

    const-string v17, "switch_quick_pair_to_invite"

    const v13, 0x7f118ba9

    const v14, 0x7f118ba8

    const v15, 0x7f118baa

    invoke-direct/range {v11 .. v17}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1Jxm;->PAIR_INVITE:LX/1Jxm;

    new-instance v16, LX/1Jxm;

    const-string v21, "PAIR_INVITE_NEW"

    const/16 v17, 0x5

    const-string v22, "switch_quick_pair_to_invite_new"

    const v19, 0x7f118b31

    move/from16 v18, v13

    move/from16 v20, v15

    invoke-direct/range {v16 .. v22}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, LX/1Jxm;->PAIR_INVITE_NEW:LX/1Jxm;

    new-instance v20, LX/1Jxm;

    const-string v25, "INVITE_PAIR_NEW"

    const/16 v21, 0x6

    const-string v26, "switch_invite_to_random_new"

    const v22, 0x7f118bae

    const v24, 0x7f115d14

    move/from16 v23, v19

    invoke-direct/range {v20 .. v26}, LX/1Jxm;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/1Jxm;->INVITE_PAIR_NEW:LX/1Jxm;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1Jxm;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    aput-object v16, v1, v17

    aput-object v20, v1, v21

    sput-object v1, LX/1Jxm;->LLJJJ:[LX/1Jxm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Jxm;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p6, p0, LX/1Jxm;->LL:Ljava/lang/String;

    iput p2, p0, LX/1Jxm;->LLJJIJI:I

    iput p3, p0, LX/1Jxm;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Jxm;->LLJJIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Jxm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Jxm;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Jxm;
    .locals 1

    const-class v0, LX/1Jxm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Jxm;

    return-object v0
.end method

.method public static values()[LX/1Jxm;
    .locals 1

    sget-object v0, LX/1Jxm;->LLJJJ:[LX/1Jxm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Jxm;

    return-object v0
.end method


# virtual methods
.method public final getButtonResId()I
    .locals 1

    iget v0, p0, LX/1Jxm;->LLJJIJIL:I

    return v0
.end method

.method public final getContentResId()I
    .locals 1

    iget v0, p0, LX/1Jxm;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Jxm;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, LX/1Jxm;->LLJJIJI:I

    return v0
.end method
