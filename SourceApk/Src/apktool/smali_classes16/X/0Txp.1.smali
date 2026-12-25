.class public final enum LX/0Txp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Txp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AppliedList:LX/0Txp;

.field public static final Companion:LX/0Pgc;

.field public static final enum ContentPositionList:LX/0Txp;

.field public static final enum InvitedList:LX/0Txp;

.field public static final synthetic LL:[LX/0Txp;

.field public static final enum LinkedList:LX/0Txp;

.field public static final enum None:LX/0Txp;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Txp;

    const-string v0, "None"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0Txp;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Txp;->None:LX/0Txp;

    new-instance v8, LX/0Txp;

    const-string v0, "LinkedList"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0Txp;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0Txp;->LinkedList:LX/0Txp;

    new-instance v6, LX/0Txp;

    const-string v0, "AppliedList"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0Txp;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Txp;->AppliedList:LX/0Txp;

    new-instance v4, LX/0Txp;

    const-string v0, "InvitedList"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0Txp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Txp;->InvitedList:LX/0Txp;

    new-instance v2, LX/0Txp;

    const-string v0, "ContentPositionList"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0Txp;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Txp;->ContentPositionList:LX/0Txp;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0Txp;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Txp;->LL:[LX/0Txp;

    new-instance v0, LX/0Pgc;

    invoke-direct {v0}, LX/0Pgc;-><init>()V

    sput-object v0, LX/0Txp;->Companion:LX/0Pgc;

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

.method public static valueOf(Ljava/lang/String;)LX/0Txp;
    .locals 1

    const-class v0, LX/0Txp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Txp;

    return-object v0
.end method

.method public static values()[LX/0Txp;
    .locals 1

    sget-object v0, LX/0Txp;->LL:[LX/0Txp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Txp;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0TbZ;
    .locals 2

    sget-object v1, LX/0VJ3;->LIZ:[I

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

    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_CONTENT_POSITION_LIST:LX/0TbZ;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_INVITED_LIST:LX/0TbZ;

    return-object v0

    :cond_2
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_APPLIED_LIST:LX/0TbZ;

    return-object v0

    :cond_3
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_LINKED_LIST:LX/0TbZ;

    return-object v0

    :cond_4
    sget-object v0, LX/0TbZ;->VAR_LINK_MIC_LIST_CHANGE_TYPE_NONE:LX/0TbZ;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/0VJ3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    const/4 v1, 0x4

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x2

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
