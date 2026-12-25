.class public final enum LX/0DLX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DLX;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0DQv;

.field public static final enum FOLLOWED:LX/0DLX;

.field public static final enum FOLLOW_MUTUAL:LX/0DLX;

.field public static final enum FOLLOW_REQUESTED:LX/0DLX;

.field public static final synthetic LLJJIJI:[LX/0DLX;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0DLX;

.field public static final enum SAME_USER:LX/0DLX;

.field public static final enum UNFOLLOW:LX/0DLX;

.field public static final enum UNFOLLOW_BUT_BE_FOLLOWED:LX/0DLX;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0DLX;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0DLX;->NONE:LX/0DLX;

    new-instance v13, LX/0DLX;

    const-string v0, "UNFOLLOW"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0DLX;->UNFOLLOW:LX/0DLX;

    new-instance v11, LX/0DLX;

    const-string v0, "FOLLOWED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0DLX;->FOLLOWED:LX/0DLX;

    new-instance v9, LX/0DLX;

    const-string v0, "FOLLOW_MUTUAL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    new-instance v7, LX/0DLX;

    const-string v0, "SAME_USER"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v8}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0DLX;->SAME_USER:LX/0DLX;

    new-instance v5, LX/0DLX;

    const-string v0, "FOLLOW_REQUESTED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v6}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    new-instance v3, LX/0DLX;

    const-string v0, "UNFOLLOW_BUT_BE_FOLLOWED"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v4}, LX/0DLX;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0DLX;->UNFOLLOW_BUT_BE_FOLLOWED:LX/0DLX;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0DLX;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0DLX;->LLJJIJI:[LX/0DLX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DLX;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0DQv;

    invoke-direct {v0}, LX/0DQv;-><init>()V

    sput-object v0, LX/0DLX;->Companion:LX/0DQv;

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

    iput p3, p0, LX/0DLX;->LL:I

    return-void
.end method

.method public static final getByValue(I)LX/0DLX;
    .locals 1

    sget-object v0, LX/0DLX;->Companion:LX/0DQv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0DQv;->LIZ(I)LX/0DLX;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DLX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DLX;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DLX;
    .locals 1

    const-class v0, LX/0DLX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DLX;

    return-object v0
.end method

.method public static values()[LX/0DLX;
    .locals 1

    sget-object v0, LX/0DLX;->LLJJIJI:[LX/0DLX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DLX;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0DLX;->LL:I

    return v0
.end method
