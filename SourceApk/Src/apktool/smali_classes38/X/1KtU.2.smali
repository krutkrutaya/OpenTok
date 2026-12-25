.class public final enum LX/1KtU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sWR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KtU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_TO_TEMPLATES:LX/1KtU;

.field public static final enum CLICK_SHORTCUT:LX/1KtU;

.field public static final enum DELETE:LX/1KtU;

.field public static final enum DISABLE:LX/1KtU;

.field public static final enum EDIT:LX/1KtU;

.field public static final synthetic LLJJIJI:[LX/1KtU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REMOVE_FROM_TEMPLATES:LX/1KtU;

.field public static final enum SAVE:LX/1KtU;

.field public static final enum SELECT:LX/1KtU;

.field public static final enum SET_AS_PRIVATE:LX/1KtU;

.field public static final enum SET_AS_PUBLIC:LX/1KtU;

.field public static final enum SET_TITLE_CLICK:LX/1KtU;

.field public static final enum SET_TITLE_CONFIRM:LX/1KtU;

.field public static final enum SET_TITLE_SHOW:LX/1KtU;

.field public static final enum SHOW:LX/1KtU;

.field public static final enum USE:LX/1KtU;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/1KtU;

    const-string v3, "SHOW"

    const/4 v2, 0x0

    const-string v1, "show"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1KtU;->SHOW:LX/1KtU;

    new-instance v14, LX/1KtU;

    const-string v2, "CLICK_SHORTCUT"

    const/4 v1, 0x1

    const-string v0, "click_shortcut"

    invoke-direct {v14, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1KtU;->CLICK_SHORTCUT:LX/1KtU;

    new-instance v13, LX/1KtU;

    const-string v2, "USE"

    const/4 v1, 0x2

    const-string v0, "use"

    invoke-direct {v13, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1KtU;->USE:LX/1KtU;

    new-instance v12, LX/1KtU;

    const-string v2, "SELECT"

    const/4 v1, 0x3

    const-string v0, "select"

    invoke-direct {v12, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1KtU;->SELECT:LX/1KtU;

    new-instance v11, LX/1KtU;

    const-string v2, "SAVE"

    const/4 v1, 0x4

    const-string v0, "save"

    invoke-direct {v11, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1KtU;->SAVE:LX/1KtU;

    new-instance v10, LX/1KtU;

    const-string v2, "ADD_TO_TEMPLATES"

    const/4 v1, 0x5

    const-string v0, "add_to_templates"

    invoke-direct {v10, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1KtU;->ADD_TO_TEMPLATES:LX/1KtU;

    new-instance v9, LX/1KtU;

    const-string v2, "REMOVE_FROM_TEMPLATES"

    const/4 v1, 0x6

    const-string v0, "remove_from_templates"

    invoke-direct {v9, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1KtU;->REMOVE_FROM_TEMPLATES:LX/1KtU;

    new-instance v8, LX/1KtU;

    const-string v2, "DELETE"

    const/4 v1, 0x7

    const-string v0, "delete"

    invoke-direct {v8, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1KtU;->DELETE:LX/1KtU;

    new-instance v7, LX/1KtU;

    const-string v2, "SET_AS_PUBLIC"

    const/16 v1, 0x8

    const-string v0, "set_as_public"

    invoke-direct {v7, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1KtU;->SET_AS_PUBLIC:LX/1KtU;

    new-instance v6, LX/1KtU;

    const-string v2, "SET_AS_PRIVATE"

    const/16 v1, 0x9

    const-string v0, "set_as_private"

    invoke-direct {v6, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1KtU;->SET_AS_PRIVATE:LX/1KtU;

    new-instance v5, LX/1KtU;

    const-string v2, "EDIT"

    const/16 v1, 0xa

    const-string v0, "edit"

    invoke-direct {v5, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1KtU;->EDIT:LX/1KtU;

    new-instance v4, LX/1KtU;

    const-string v2, "DISABLE"

    const/16 v1, 0xb

    const-string v0, "disable"

    invoke-direct {v4, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1KtU;->DISABLE:LX/1KtU;

    new-instance v17, LX/1KtU;

    const-string v3, "SET_TITLE_SHOW"

    const/16 v2, 0xc

    const-string v1, "set_title_show"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1KtU;->SET_TITLE_SHOW:LX/1KtU;

    new-instance v15, LX/1KtU;

    const-string v2, "SET_TITLE_CLICK"

    const/16 v1, 0xd

    const-string v0, "set_title_click"

    invoke-direct {v15, v2, v1, v0}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1KtU;->SET_TITLE_CLICK:LX/1KtU;

    new-instance v3, LX/1KtU;

    const-string v1, "SET_TITLE_CONFIRM"

    const/16 v16, 0xe

    const-string v0, "set_title_confirm"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/1KtU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1KtU;->SET_TITLE_CONFIRM:LX/1KtU;

    const/16 v0, 0xf

    new-array v1, v0, [LX/1KtU;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/1KtU;->LLJJIJI:[LX/1KtU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1KtU;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1KtU;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1KtU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1KtU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KtU;
    .locals 1

    const-class v0, LX/1KtU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KtU;

    return-object v0
.end method

.method public static values()[LX/1KtU;
    .locals 1

    sget-object v0, LX/1KtU;->LLJJIJI:[LX/1KtU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KtU;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KtU;->LL:Ljava/lang/String;

    return-object v0
.end method
