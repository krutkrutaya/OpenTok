.class public final enum LX/1RUk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RUk;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1RUm;

.field public static final synthetic LLJJIJI:[LX/1RUk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum QUARTILE_FIRST:LX/1RUk;

.field public static final enum QUARTILE_MID:LX/1RUk;

.field public static final enum QUARTILE_THIRD:LX/1RUk;

.field public static final enum STAGE_15S:LX/1RUk;

.field public static final enum STAGE_2S:LX/1RUk;

.field public static final enum STAGE_6S:LX/1RUk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1RUk;

    const-string v1, "STAGE_2S"

    const/4 v12, 0x0

    const-string v0, "view_2s"

    invoke-direct {v13, v1, v12, v0}, LX/1RUk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1RUk;->STAGE_2S:LX/1RUk;

    new-instance v11, LX/1RUk;

    const-string v1, "STAGE_6S"

    const/4 v10, 0x1

    const-string v0, "view_6s"

    invoke-direct {v11, v1, v10, v0}, LX/1RUk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1RUk;->STAGE_6S:LX/1RUk;

    new-instance v9, LX/1RUk;

    const-string v1, "STAGE_15S"

    const/4 v8, 0x2

    const-string v0, "view_15s"

    invoke-direct {v9, v1, v8, v0}, LX/1RUk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1RUk;->STAGE_15S:LX/1RUk;

    new-instance v7, LX/1RUk;

    const-string v1, "QUARTILE_FIRST"

    const/4 v6, 0x3

    const-string v0, "view_firstquartile"

    invoke-direct {v7, v1, v6, v0}, LX/1RUk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1RUk;->QUARTILE_FIRST:LX/1RUk;

    new-instance v5, LX/1RUk;

    const-string v1, "QUARTILE_MID"

    const/4 v4, 0x4

    const-string v0, "view_midpoint"

    invoke-direct {v5, v1, v4, v0}, LX/1RUk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1RUk;->QUARTILE_MID:LX/1RUk;

    new-instance v3, LX/1RUk;

    const-string v1, "QUARTILE_THIRD"

    const/4 v2, 0x5

    const-string v0, "view_thirdquartile"

    invoke-direct {v3, v1, v2, v0}, LX/1RUk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1RUk;->QUARTILE_THIRD:LX/1RUk;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1RUk;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1RUk;->LLJJIJI:[LX/1RUk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RUk;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1RUm;

    invoke-direct {v0}, LX/1RUm;-><init>()V

    sput-object v0, LX/1RUk;->Companion:LX/1RUm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1RUk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1RUk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RUk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RUk;
    .locals 1

    const-class v0, LX/1RUk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RUk;

    return-object v0
.end method

.method public static values()[LX/1RUk;
    .locals 1

    sget-object v0, LX/1RUk;->LLJJIJI:[LX/1RUk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RUk;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RUk;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final valid(JJ)Z
    .locals 4

    sget-object v1, LX/1RUl;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    long-to-float v1, p1

    long-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return v3

    :pswitch_1
    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    long-to-float v1, p1

    long-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return v3

    :pswitch_2
    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    long-to-float v1, p1

    long-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return v3

    :pswitch_3
    const-wide/16 v1, 0x3a98

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    return v3

    :pswitch_4
    const-wide/16 v1, 0x1770

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    return v3

    :pswitch_5
    const-wide/16 v1, 0x7d0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
