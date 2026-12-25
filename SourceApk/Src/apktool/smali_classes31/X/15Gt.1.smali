.class public final enum LX/15Gt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15Gt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFTER_INTEREST_SELECT:LX/15Gt;

.field public static final enum AFTER_SWIPE_UP:LX/15Gt;

.field public static final enum BEFORE_INTEREST_SELECT:LX/15Gt;

.field public static final enum BEFORE_LOGIN:LX/15Gt;

.field public static final enum DEFAULT:LX/15Gt;

.field public static final synthetic LLJJIJI:[LX/15Gt;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_PUSH_POP_IN_NUJ:LX/15Gt;

.field public static final enum UNKNOWN:LX/15Gt;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/15Gt;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/15Gt;->UNKNOWN:LX/15Gt;

    new-instance v13, LX/15Gt;

    const-string v0, "DEFAULT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/15Gt;->DEFAULT:LX/15Gt;

    new-instance v11, LX/15Gt;

    const-string v0, "BEFORE_INTEREST_SELECT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/15Gt;->BEFORE_INTEREST_SELECT:LX/15Gt;

    new-instance v9, LX/15Gt;

    const-string v0, "AFTER_INTEREST_SELECT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/15Gt;->AFTER_INTEREST_SELECT:LX/15Gt;

    new-instance v7, LX/15Gt;

    const-string v0, "AFTER_SWIPE_UP"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v8}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/15Gt;->AFTER_SWIPE_UP:LX/15Gt;

    new-instance v5, LX/15Gt;

    const-string v0, "NO_PUSH_POP_IN_NUJ"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v6}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/15Gt;->NO_PUSH_POP_IN_NUJ:LX/15Gt;

    new-instance v3, LX/15Gt;

    const-string v0, "BEFORE_LOGIN"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v4}, LX/15Gt;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/15Gt;->BEFORE_LOGIN:LX/15Gt;

    const/4 v0, 0x7

    new-array v1, v0, [LX/15Gt;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15Gt;->LLJJIJI:[LX/15Gt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15Gt;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/15Gt;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15Gt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15Gt;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15Gt;
    .locals 1

    const-class v0, LX/15Gt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15Gt;

    return-object v0
.end method

.method public static values()[LX/15Gt;
    .locals 1

    sget-object v0, LX/15Gt;->LLJJIJI:[LX/15Gt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15Gt;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/15Gt;->LL:I

    return v0
.end method
