.class public final enum LX/1Jx7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Jx7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVITATION_DENIED:LX/1Jx7;

.field public static final enum INVITATION_DENIED_TOAST:LX/1Jx7;

.field public static final enum IS_LINKING:LX/1Jx7;

.field public static final enum IS_LINKING_TOAST:LX/1Jx7;

.field public static final synthetic LLJJIJI:[LX/1Jx7;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOW_CLIENT_VERSION:LX/1Jx7;

.field public static final enum MATURE_THEME_NOT_MATCH:LX/1Jx7;

.field public static final enum PERMISSION_DENIED:LX/1Jx7;

.field public static final enum POS_FULL:LX/1Jx7;

.field public static final enum ROOM_PAUSED:LX/1Jx7;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v15, LX/1Jx7;

    const v0, 0x7f115d6b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IS_LINKING"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Jx7;->IS_LINKING:LX/1Jx7;

    new-instance v13, LX/1Jx7;

    const v16, 0x7f116a98

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVITATION_DENIED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Jx7;->INVITATION_DENIED:LX/1Jx7;

    new-instance v11, LX/1Jx7;

    const v0, 0x7f115aca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IS_LINKING_TOAST"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Jx7;->IS_LINKING_TOAST:LX/1Jx7;

    new-instance v9, LX/1Jx7;

    const v0, 0x7f115acb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVITATION_DENIED_TOAST"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Jx7;->INVITATION_DENIED_TOAST:LX/1Jx7;

    new-instance v7, LX/1Jx7;

    const v0, 0x7f1166db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PERMISSION_DENIED"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v2}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Jx7;->PERMISSION_DENIED:LX/1Jx7;

    new-instance v6, LX/1Jx7;

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LOW_CLIENT_VERSION"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v2}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Jx7;->LOW_CLIENT_VERSION:LX/1Jx7;

    new-instance v5, LX/1Jx7;

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ROOM_PAUSED"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v2}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Jx7;->ROOM_PAUSED:LX/1Jx7;

    new-instance v4, LX/1Jx7;

    const v0, 0x7f115cf6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "POS_FULL"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Jx7;->POS_FULL:LX/1Jx7;

    new-instance v3, LX/1Jx7;

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MATURE_THEME_NOT_MATCH"

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2, v1}, LX/1Jx7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Jx7;->MATURE_THEME_NOT_MATCH:LX/1Jx7;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1Jx7;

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

    sput-object v1, LX/1Jx7;->LLJJIJI:[LX/1Jx7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Jx7;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Jx7;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Jx7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Jx7;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Jx7;
    .locals 1

    const-class v0, LX/1Jx7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Jx7;

    return-object v0
.end method

.method public static values()[LX/1Jx7;
    .locals 1

    sget-object v0, LX/1Jx7;->LLJJIJI:[LX/1Jx7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Jx7;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Jx7;->LL:Ljava/lang/String;

    return-object v0
.end method
