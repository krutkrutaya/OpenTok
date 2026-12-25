.class public final enum LX/12T6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12T6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AlreadyConsented:LX/12T6;

.field public static final enum Denied:LX/12T6;

.field public static final enum Granted:LX/12T6;

.field public static final synthetic LLJJIJI:[LX/12T6;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum Shown:LX/12T6;

.field public static final enum Unknown:LX/12T6;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/12T6;

    const-string v1, "Unknown"

    const/4 v10, 0x0

    const/4 v0, -0x1

    invoke-direct {v11, v1, v10, v0}, LX/12T6;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/12T6;->Unknown:LX/12T6;

    new-instance v9, LX/12T6;

    const-string v0, "Shown"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v10}, LX/12T6;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/12T6;->Shown:LX/12T6;

    new-instance v7, LX/12T6;

    const-string v0, "Granted"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v8}, LX/12T6;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/12T6;->Granted:LX/12T6;

    new-instance v5, LX/12T6;

    const-string v0, "Denied"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v6}, LX/12T6;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/12T6;->Denied:LX/12T6;

    new-instance v3, LX/12T6;

    const-string v0, "AlreadyConsented"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v4}, LX/12T6;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/12T6;->AlreadyConsented:LX/12T6;

    const/4 v0, 0x5

    new-array v1, v0, [LX/12T6;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12T6;->LLJJIJI:[LX/12T6;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12T6;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/12T6;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12T6;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12T6;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12T6;
    .locals 1

    const-class v0, LX/12T6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12T6;

    return-object v0
.end method

.method public static values()[LX/12T6;
    .locals 1

    sget-object v0, LX/12T6;->LLJJIJI:[LX/12T6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12T6;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/12T6;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/12T7;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "AlreadyConsented"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "Denied"

    return-object v0

    :cond_2
    const-string v0, "Granted"

    return-object v0

    :cond_3
    const-string v0, "Shown"

    return-object v0

    :cond_4
    const-string v0, "Unknown"

    return-object v0
.end method
