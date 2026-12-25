.class public abstract enum Lp1o/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp1o/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EPIC:Lp1o/s;

.field public static final enum FAST:Lp1o/s;

.field public static final enum LAPSE:Lp1o/s;

.field public static final synthetic LL:[Lp1o/s;

.field public static final enum NORMAL:Lp1o/s;

.field public static final enum RATE_10_OVER_7:Lp1o/s;

.field public static final enum SLOW:Lp1o/s;

.field public static final enum STORY_BOOM:Lp1o/s;

.field public static final enum ULTRA:Lp1o/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1beE;

    invoke-direct {v9}, LX/1beE;-><init>()V

    sput-object v9, Lp1o/s;->ULTRA:Lp1o/s;

    new-instance v8, LX/1beF;

    invoke-direct {v8}, LX/1beF;-><init>()V

    sput-object v8, Lp1o/s;->EPIC:Lp1o/s;

    new-instance v7, LX/1beC;

    invoke-direct {v7}, LX/1beC;-><init>()V

    sput-object v7, Lp1o/s;->SLOW:Lp1o/s;

    new-instance v6, LX/1beB;

    invoke-direct {v6}, LX/1beB;-><init>()V

    sput-object v6, Lp1o/s;->NORMAL:Lp1o/s;

    new-instance v5, LX/1beD;

    invoke-direct {v5}, LX/1beD;-><init>()V

    sput-object v5, Lp1o/s;->STORY_BOOM:Lp1o/s;

    new-instance v4, LX/1beG;

    invoke-direct {v4}, LX/1beG;-><init>()V

    sput-object v4, Lp1o/s;->FAST:Lp1o/s;

    new-instance v3, LX/0PEP;

    invoke-direct {v3}, LX/0PEP;-><init>()V

    sput-object v3, Lp1o/s;->LAPSE:Lp1o/s;

    new-instance v2, LX/1beH;

    invoke-direct {v2}, LX/1beH;-><init>()V

    sput-object v2, Lp1o/s;->RATE_10_OVER_7:Lp1o/s;

    const/16 v0, 0x8

    new-array v1, v0, [Lp1o/s;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    sput-object v1, Lp1o/s;->LL:[Lp1o/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromValue(F)Lp1o/s;
    .locals 2

    sget-object v1, Lp1o/s;->EPIC:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lp1o/s;->SLOW:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lp1o/s;->FAST:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lp1o/s;->LAPSE:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lp1o/s;->STORY_BOOM:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    sget-object v1, Lp1o/s;->RATE_10_OVER_7:Lp1o/s;

    invoke-virtual {v1}, Lp1o/s;->value()F

    move-result v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp1o/s;
    .locals 1

    const-class v0, Lp1o/s;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lp1o/s;

    return-object v0
.end method

.method public static values()[Lp1o/s;
    .locals 1

    sget-object v0, Lp1o/s;->LL:[Lp1o/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp1o/s;

    return-object v0
.end method


# virtual methods
.method public abstract description()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lp1o/s;->description()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract value()F
.end method
