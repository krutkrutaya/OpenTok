.class public final enum LX/1KCZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Accepted:LX/1KCZ;

.field public static final Companion:LX/1KH6;

.field public static final synthetic LLJJIJI:[LX/1KCZ;

.field public static final enum Pending:LX/1KCZ;

.field public static final enum Rejected:LX/1KCZ;

.field public static final enum Unspecified:LX/1KCZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1KCZ;

    const-string v0, "Unspecified"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/1KCZ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1KCZ;->Unspecified:LX/1KCZ;

    new-instance v6, LX/1KCZ;

    const-string v0, "Pending"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/1KCZ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1KCZ;->Pending:LX/1KCZ;

    new-instance v4, LX/1KCZ;

    const-string v0, "Accepted"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/1KCZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1KCZ;->Accepted:LX/1KCZ;

    new-instance v2, LX/1KCZ;

    const-string v0, "Rejected"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/1KCZ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1KCZ;->Rejected:LX/1KCZ;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1KCZ;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1KCZ;->LLJJIJI:[LX/1KCZ;

    new-instance v0, LX/1KH6;

    invoke-direct {v0}, LX/1KH6;-><init>()V

    sput-object v0, LX/1KCZ;->Companion:LX/1KH6;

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

    iput p3, p0, LX/1KCZ;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/1KCZ;
    .locals 1

    sget-object v0, LX/1KCZ;->Companion:LX/1KH6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1KCZ;->Rejected:LX/1KCZ;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: TargetReply with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, LX/1KCZ;->Accepted:LX/1KCZ;

    return-object v0

    :cond_2
    sget-object v0, LX/1KCZ;->Pending:LX/1KCZ;

    return-object v0

    :cond_3
    sget-object v0, LX/1KCZ;->Unspecified:LX/1KCZ;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KCZ;
    .locals 1

    const-class v0, LX/1KCZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCZ;

    return-object v0
.end method

.method public static values()[LX/1KCZ;
    .locals 1

    sget-object v0, LX/1KCZ;->LLJJIJI:[LX/1KCZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCZ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1KCZ;->LL:I

    return v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1KD5;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x2

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method
