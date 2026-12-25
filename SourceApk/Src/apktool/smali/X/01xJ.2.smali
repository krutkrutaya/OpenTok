.class public final enum LX/01xJ;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/01HP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01xJ;",
        ">;",
        "LX/01HP;"
    }
.end annotation


# static fields
.field public static final enum Active:LX/01xJ;

.field public static final enum ActiveParent:LX/01xJ;

.field public static final enum Captured:LX/01xJ;

.field public static final enum Inactive:LX/01xJ;

.field public static final synthetic LL:[LX/01xJ;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/01xJ;

    const-string v0, "Active"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/01xJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/01xJ;->Active:LX/01xJ;

    new-instance v7, LX/01xJ;

    const-string v0, "ActiveParent"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/01xJ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/01xJ;->ActiveParent:LX/01xJ;

    new-instance v5, LX/01xJ;

    const-string v0, "Captured"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/01xJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/01xJ;->Captured:LX/01xJ;

    new-instance v3, LX/01xJ;

    const-string v0, "Inactive"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/01xJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/01xJ;->Inactive:LX/01xJ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/01xJ;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/01xJ;->LL:[LX/01xJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01xJ;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/01xJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01xJ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01xJ;
    .locals 1

    const-class v0, LX/01xJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01xJ;

    return-object v0
.end method

.method public static values()[LX/01xJ;
    .locals 1

    sget-object v0, LX/01xJ;->LL:[LX/01xJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01xJ;

    return-object v0
.end method


# virtual methods
.method public getHasFocus()Z
    .locals 3

    sget-object v1, LX/01HQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public isCaptured()Z
    .locals 2

    sget-object v1, LX/01HQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public isFocused()Z
    .locals 3

    sget-object v1, LX/01HQ;->LIZ:[I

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

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
