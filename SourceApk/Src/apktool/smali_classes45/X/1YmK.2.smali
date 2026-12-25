.class public final enum LX/1YmK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1YmK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEFORE_ENTER_RECORD:LX/1YmK;

.field public static final enum BEFORE_REAL_PUBLISH:LX/1YmK;

.field public static final enum DRAFT_BACK:LX/1YmK;

.field public static final enum EDIT_DELETE_CLIP:LX/1YmK;

.field public static final enum EDIT_PRO_ADJUST_CLIP:LX/1YmK;

.field public static final enum ENTER_EDIT:LX/1YmK;

.field public static final enum ENTER_PUBLISH:LX/1YmK;

.field public static final enum ENTER_RECORD:LX/1YmK;

.field public static final synthetic LLJJIJI:[LX/1YmK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REAL_PUBLISH:LX/1YmK;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1YmK;

    const-string v1, "BEFORE_ENTER_RECORD"

    const/4 v14, 0x0

    const-string v0, "before_enter_record"

    invoke-direct {v15, v1, v14, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1YmK;->BEFORE_ENTER_RECORD:LX/1YmK;

    new-instance v13, LX/1YmK;

    const-string v1, "ENTER_RECORD"

    const/4 v12, 0x1

    const-string v0, "enter_record"

    invoke-direct {v13, v1, v12, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1YmK;->ENTER_RECORD:LX/1YmK;

    new-instance v11, LX/1YmK;

    const-string v1, "ENTER_EDIT"

    const/4 v10, 0x2

    const-string v0, "enter_edit"

    invoke-direct {v11, v1, v10, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1YmK;->ENTER_EDIT:LX/1YmK;

    new-instance v9, LX/1YmK;

    const-string v1, "ENTER_PUBLISH"

    const/4 v8, 0x3

    const-string v0, "enter_publish"

    invoke-direct {v9, v1, v8, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1YmK;->ENTER_PUBLISH:LX/1YmK;

    new-instance v7, LX/1YmK;

    const-string v2, "DRAFT_BACK"

    const/4 v1, 0x4

    const-string v0, "draft_back"

    invoke-direct {v7, v2, v1, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1YmK;->DRAFT_BACK:LX/1YmK;

    new-instance v6, LX/1YmK;

    const-string v2, "EDIT_DELETE_CLIP"

    const/4 v1, 0x5

    const-string v0, "edit_delete_clip"

    invoke-direct {v6, v2, v1, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1YmK;->EDIT_DELETE_CLIP:LX/1YmK;

    new-instance v5, LX/1YmK;

    const-string v2, "EDIT_PRO_ADJUST_CLIP"

    const/4 v1, 0x6

    const-string v0, "edit_prop_adjust_clip"

    invoke-direct {v5, v2, v1, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1YmK;->EDIT_PRO_ADJUST_CLIP:LX/1YmK;

    new-instance v4, LX/1YmK;

    const-string v2, "BEFORE_REAL_PUBLISH"

    const/4 v1, 0x7

    const-string v0, "before_real_publish"

    invoke-direct {v4, v2, v1, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1YmK;->BEFORE_REAL_PUBLISH:LX/1YmK;

    new-instance v3, LX/1YmK;

    const-string v1, "REAL_PUBLISH"

    const/16 v2, 0x8

    const-string v0, "real_publish"

    invoke-direct {v3, v1, v2, v0}, LX/1YmK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1YmK;->REAL_PUBLISH:LX/1YmK;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1YmK;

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

    sput-object v1, LX/1YmK;->LLJJIJI:[LX/1YmK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1YmK;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1YmK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1YmK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1YmK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1YmK;
    .locals 1

    const-class v0, LX/1YmK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1YmK;

    return-object v0
.end method

.method public static values()[LX/1YmK;
    .locals 1

    sget-object v0, LX/1YmK;->LLJJIJI:[LX/1YmK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1YmK;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1YmK;->LL:Ljava/lang/String;

    return-object v0
.end method
