.class public final enum LX/00VN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00VN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/00VN;

.field public static final enum LLJJIJI:LX/00VN;

.field public static final enum LLJJIJIIJIL:LX/00VN;

.field public static final enum LLJJIJIL:LX/00VN;

.field public static final enum LLJJJ:LX/00VN;

.field public static final synthetic LLJJJIL:[LX/00VN;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/00VN;

    const-string v0, "TopBar"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/00VN;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00VN;->LL:LX/00VN;

    new-instance v8, LX/00VN;

    const-string v0, "MainContent"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/00VN;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00VN;->LLJJIJI:LX/00VN;

    new-instance v6, LX/00VN;

    const-string v0, "Snackbar"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/00VN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00VN;->LLJJIJIIJIL:LX/00VN;

    new-instance v4, LX/00VN;

    const-string v0, "Fab"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/00VN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00VN;->LLJJIJIL:LX/00VN;

    new-instance v2, LX/00VN;

    const-string v0, "BottomBar"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/00VN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00VN;->LLJJJ:LX/00VN;

    const/4 v0, 0x5

    new-array v0, v0, [LX/00VN;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00VN;->LLJJJIL:[LX/00VN;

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

.method public static valueOf(Ljava/lang/String;)LX/00VN;
    .locals 1

    const-class v0, LX/00VN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00VN;

    return-object v0
.end method

.method public static values()[LX/00VN;
    .locals 1

    sget-object v0, LX/00VN;->LLJJJIL:[LX/00VN;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00VN;

    return-object v0
.end method
