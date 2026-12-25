.class public final enum LX/04Zu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04Zu;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/04Zy;

.field public static final enum DRAMA_TAB:LX/04Zu;

.field public static final enum FOLLOW:LX/04Zu;

.field public static final enum FOR_YOU:LX/04Zu;

.field public static final enum FRIENDS:LX/04Zu;

.field public static final synthetic LLJJIJI:[LX/04Zu;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PLAYMODE_MOODBOOST:LX/04Zu;

.field public static final enum PLAYMODE_NEW:LX/04Zu;

.field public static final enum PLAYMODE_TOP:LX/04Zu;

.field public static final enum SHOP:LX/04Zu;

.field public static final enum STEM:LX/04Zu;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/04Zu;

    const-string v0, "FOLLOW"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/04Zu;->FOLLOW:LX/04Zu;

    new-instance v13, LX/04Zu;

    const-string v0, "FOR_YOU"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/04Zu;->FOR_YOU:LX/04Zu;

    new-instance v11, LX/04Zu;

    const-string v1, "SHOP"

    const/4 v10, 0x2

    const/16 v0, 0x65

    invoke-direct {v11, v1, v10, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/04Zu;->SHOP:LX/04Zu;

    new-instance v9, LX/04Zu;

    const-string v1, "FRIENDS"

    const/4 v8, 0x3

    const/16 v0, 0x66

    invoke-direct {v9, v1, v8, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/04Zu;->FRIENDS:LX/04Zu;

    new-instance v7, LX/04Zu;

    const-string v2, "STEM"

    const/4 v1, 0x4

    const/16 v0, 0x67

    invoke-direct {v7, v2, v1, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/04Zu;->STEM:LX/04Zu;

    new-instance v6, LX/04Zu;

    const-string v2, "PLAYMODE_NEW"

    const/4 v1, 0x5

    const/16 v0, 0x68

    invoke-direct {v6, v2, v1, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/04Zu;->PLAYMODE_NEW:LX/04Zu;

    new-instance v5, LX/04Zu;

    const-string v2, "PLAYMODE_TOP"

    const/4 v1, 0x6

    const/16 v0, 0x69

    invoke-direct {v5, v2, v1, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/04Zu;->PLAYMODE_TOP:LX/04Zu;

    new-instance v4, LX/04Zu;

    const-string v2, "PLAYMODE_MOODBOOST"

    const/4 v1, 0x7

    const/16 v0, 0x6a

    invoke-direct {v4, v2, v1, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/04Zu;->PLAYMODE_MOODBOOST:LX/04Zu;

    new-instance v3, LX/04Zu;

    const-string v1, "DRAMA_TAB"

    const/16 v2, 0x8

    const/16 v0, 0x6b

    invoke-direct {v3, v1, v2, v0}, LX/04Zu;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/04Zu;->DRAMA_TAB:LX/04Zu;

    const/16 v0, 0x9

    new-array v1, v0, [LX/04Zu;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/04Zu;->LLJJIJI:[LX/04Zu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04Zu;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/04Zy;

    invoke-direct {v0}, LX/04Zy;-><init>()V

    sput-object v0, LX/04Zu;->Companion:LX/04Zy;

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

    iput p3, p0, LX/04Zu;->LL:I

    return-void
.end method

.method public static final from(I)LX/04Zu;
    .locals 1

    sget-object v0, LX/04Zu;->Companion:LX/04Zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04Zy;->LIZ(I)LX/04Zu;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04Zu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04Zu;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04Zu;
    .locals 1

    const-class v0, LX/04Zu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04Zu;

    return-object v0
.end method

.method public static values()[LX/04Zu;
    .locals 1

    sget-object v0, LX/04Zu;->LLJJIJI:[LX/04Zu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04Zu;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/04Zu;->LL:I

    return v0
.end method
