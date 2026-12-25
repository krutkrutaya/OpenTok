.class public final enum LX/0pKX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pKX;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pKg;

.field public static final synthetic LLJJIJI:[LX/0pKX;

.field public static final enum Net:LX/0pKX;

.field public static final enum None:LX/0pKX;

.field public static final enum Performance:LX/0pKX;

.field public static final enum Siti:LX/0pKX;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0pKX;

    const-string v0, "None"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0pKX;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pKX;->None:LX/0pKX;

    new-instance v6, LX/0pKX;

    const-string v0, "Net"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0pKX;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pKX;->Net:LX/0pKX;

    new-instance v4, LX/0pKX;

    const-string v0, "Siti"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0pKX;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pKX;->Siti:LX/0pKX;

    new-instance v2, LX/0pKX;

    const-string v0, "Performance"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0pKX;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pKX;->Performance:LX/0pKX;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0pKX;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pKX;->LLJJIJI:[LX/0pKX;

    new-instance v0, LX/0pKg;

    invoke-direct {v0}, LX/0pKg;-><init>()V

    sput-object v0, LX/0pKX;->Companion:LX/0pKg;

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

    iput p3, p0, LX/0pKX;->LL:I

    return-void
.end method

.method public static final fromCode(I)LX/0pKX;
    .locals 5

    sget-object v0, LX/0pKX;->Companion:LX/0pKg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pKX;->values()[LX/0pKX;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pKX;->getCode()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0pKX;->None:LX/0pKX;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pKX;
    .locals 1

    const-class v0, LX/0pKX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pKX;

    return-object v0
.end method

.method public static values()[LX/0pKX;
    .locals 1

    sget-object v0, LX/0pKX;->LLJJIJI:[LX/0pKX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pKX;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0pKX;->LL:I

    return v0
.end method

.method public final isValid()Z
    .locals 1

    sget-object v0, LX/0pKX;->None:LX/0pKX;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
