.class public final enum LX/072H;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/072H;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/072Z;

.field public static final enum DEFAULT_OFF:LX/072H;

.field public static final enum DEFAULT_ON:LX/072H;

.field public static final synthetic LLJJIJI:[LX/072H;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUALLY_OFF:LX/072H;

.field public static final enum MANUALLY_ON:LX/072H;

.field public static final enum UNKNOWN:LX/072H;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/072H;

    const-string v0, "UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/072H;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/072H;->UNKNOWN:LX/072H;

    new-instance v9, LX/072H;

    const-string v0, "MANUALLY_ON"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/072H;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/072H;->MANUALLY_ON:LX/072H;

    new-instance v7, LX/072H;

    const-string v0, "DEFAULT_ON"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/072H;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/072H;->DEFAULT_ON:LX/072H;

    new-instance v5, LX/072H;

    const-string v0, "MANUALLY_OFF"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/072H;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/072H;->MANUALLY_OFF:LX/072H;

    new-instance v3, LX/072H;

    const-string v0, "DEFAULT_OFF"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/072H;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/072H;->DEFAULT_OFF:LX/072H;

    const/4 v0, 0x5

    new-array v1, v0, [LX/072H;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/072H;->LLJJIJI:[LX/072H;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/072H;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/072Z;

    invoke-direct {v0}, LX/072Z;-><init>()V

    sput-object v0, LX/072H;->Companion:LX/072Z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/072H;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/072H;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/072H;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/072H;
    .locals 1

    const-class v0, LX/072H;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/072H;

    return-object v0
.end method

.method public static values()[LX/072H;
    .locals 1

    sget-object v0, LX/072H;->LLJJIJI:[LX/072H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/072H;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/072H;->LL:I

    return v0
.end method

.method public final isDefault()Z
    .locals 2

    sget-object v1, LX/072c;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isManual()Z
    .locals 3

    sget-object v1, LX/072c;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isOn()Z
    .locals 3

    sget-object v1, LX/072c;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
