.class public final enum LX/0vuc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vuc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_ACTION_DM_SETTING_PERMISSION_TURN_ON:LX/0vuc;

.field public static final enum CLICK_ACTION_FOLLOW:LX/0vuc;

.field public static final enum CLICK_ACTION_SCHEMA:LX/0vuc;

.field public static final enum CLICK_ACTION_UNKNOWN:LX/0vuc;

.field public static final enum CLICK_ACTION_VERIFY:LX/0vuc;

.field public static final Companion:LX/0vud;

.field public static final synthetic LLJJIJI:[LX/0vuc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0vuc;

    const-string v0, "CLICK_ACTION_UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/0vuc;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0vuc;->CLICK_ACTION_UNKNOWN:LX/0vuc;

    new-instance v9, LX/0vuc;

    const-string v0, "CLICK_ACTION_SCHEMA"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/0vuc;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0vuc;->CLICK_ACTION_SCHEMA:LX/0vuc;

    new-instance v7, LX/0vuc;

    const-string v0, "CLICK_ACTION_FOLLOW"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/0vuc;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0vuc;->CLICK_ACTION_FOLLOW:LX/0vuc;

    new-instance v5, LX/0vuc;

    const-string v0, "CLICK_ACTION_VERIFY"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/0vuc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0vuc;->CLICK_ACTION_VERIFY:LX/0vuc;

    new-instance v3, LX/0vuc;

    const-string v0, "CLICK_ACTION_DM_SETTING_PERMISSION_TURN_ON"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/0vuc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0vuc;->CLICK_ACTION_DM_SETTING_PERMISSION_TURN_ON:LX/0vuc;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0vuc;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0vuc;->LLJJIJI:[LX/0vuc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vuc;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0vud;

    invoke-direct {v0}, LX/0vud;-><init>()V

    sput-object v0, LX/0vuc;->Companion:LX/0vud;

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

    iput p3, p0, LX/0vuc;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vuc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vuc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vuc;
    .locals 1

    const-class v0, LX/0vuc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vuc;

    return-object v0
.end method

.method public static values()[LX/0vuc;
    .locals 1

    sget-object v0, LX/0vuc;->LLJJIJI:[LX/0vuc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vuc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0vuc;->LL:I

    return v0
.end method
