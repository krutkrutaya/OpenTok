.class public final enum LX/1Enj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Enj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_CREATE:LX/1Enj;

.field public static final enum CAST_ONLY_CREATE:LX/1Enj;

.field public static final enum FOLLOW_CREATE:LX/1Enj;

.field public static final enum ID_INPUT:LX/1Enj;

.field public static final enum IM_CREATE:LX/1Enj;

.field public static final synthetic LLJJIJI:[LX/1Enj;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_CREATE:LX/1Enj;

.field public static final enum REMIX_CREATE:LX/1Enj;

.field public static final enum RE_CREATE:LX/1Enj;

.field public static final enum SELF_CAST_CREATE:LX/1Enj;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Enj;

    const-string v1, "ID_INPUT"

    const/4 v14, 0x0

    const-string v0, "id_input"

    invoke-direct {v15, v1, v14, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Enj;->ID_INPUT:LX/1Enj;

    new-instance v13, LX/1Enj;

    const-string v1, "MAIN_CREATE"

    const/4 v12, 0x1

    const-string v0, "main_create"

    invoke-direct {v13, v1, v12, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Enj;->MAIN_CREATE:LX/1Enj;

    new-instance v11, LX/1Enj;

    const-string v1, "RE_CREATE"

    const/4 v10, 0x2

    const-string v0, "re_create"

    invoke-direct {v11, v1, v10, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Enj;->RE_CREATE:LX/1Enj;

    new-instance v9, LX/1Enj;

    const-string v1, "IM_CREATE"

    const/4 v8, 0x3

    const-string v0, "im_create"

    invoke-direct {v9, v1, v8, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Enj;->IM_CREATE:LX/1Enj;

    new-instance v7, LX/1Enj;

    const-string v2, "FOLLOW_CREATE"

    const/4 v1, 0x4

    const-string v0, "follow_create"

    invoke-direct {v7, v2, v1, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Enj;->FOLLOW_CREATE:LX/1Enj;

    new-instance v6, LX/1Enj;

    const-string v2, "AUTO_CREATE"

    const/4 v1, 0x5

    const-string v0, "auto_create"

    invoke-direct {v6, v2, v1, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Enj;->AUTO_CREATE:LX/1Enj;

    new-instance v5, LX/1Enj;

    const-string v2, "SELF_CAST_CREATE"

    const/4 v1, 0x6

    const-string v0, "self_cast_create"

    invoke-direct {v5, v2, v1, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Enj;->SELF_CAST_CREATE:LX/1Enj;

    new-instance v4, LX/1Enj;

    const-string v2, "CAST_ONLY_CREATE"

    const/4 v1, 0x7

    const-string v0, "cast_only_create"

    invoke-direct {v4, v2, v1, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Enj;->CAST_ONLY_CREATE:LX/1Enj;

    new-instance v3, LX/1Enj;

    const-string v1, "REMIX_CREATE"

    const/16 v2, 0x8

    const-string v0, "remix_create"

    invoke-direct {v3, v1, v2, v0}, LX/1Enj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Enj;->REMIX_CREATE:LX/1Enj;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1Enj;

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

    sput-object v1, LX/1Enj;->LLJJIJI:[LX/1Enj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Enj;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Enj;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Enj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Enj;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Enj;
    .locals 1

    const-class v0, LX/1Enj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Enj;

    return-object v0
.end method

.method public static values()[LX/1Enj;
    .locals 1

    sget-object v0, LX/1Enj;->LLJJIJI:[LX/1Enj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Enj;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Enj;->LL:Ljava/lang/String;

    return-object v0
.end method
