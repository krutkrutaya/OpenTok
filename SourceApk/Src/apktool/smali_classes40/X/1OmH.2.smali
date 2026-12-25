.class public final enum LX/1OmH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1OmH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_PRESSED:LX/1OmH;

.field public static final enum CLOSE_BUTTON:LX/1OmH;

.field public static final enum GESTURE_DOWN:LX/1OmH;

.field public static final synthetic LLJJIJIIJIL:[LX/1OmH;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum OTHER:LX/1OmH;

.field public static final enum OVERLAY_TOUCH:LX/1OmH;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1OmH;

    const-string v1, "CLOSE_BUTTON"

    const/4 v10, 0x0

    const-string v0, "close_button"

    const/4 v9, 0x1

    invoke-direct {v11, v1, v10, v0, v9}, LX/1OmH;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/1OmH;->CLOSE_BUTTON:LX/1OmH;

    new-instance v8, LX/1OmH;

    const-string v1, "BACK_PRESSED"

    const-string v0, "back"

    invoke-direct {v8, v1, v9, v0, v9}, LX/1OmH;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/1OmH;->BACK_PRESSED:LX/1OmH;

    new-instance v7, LX/1OmH;

    const-string v1, "GESTURE_DOWN"

    const/4 v6, 0x2

    const-string v0, "gesture_down"

    invoke-direct {v7, v1, v6, v0, v9}, LX/1OmH;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/1OmH;->GESTURE_DOWN:LX/1OmH;

    new-instance v5, LX/1OmH;

    const-string v1, "OVERLAY_TOUCH"

    const/4 v4, 0x3

    const-string v0, "overlay"

    invoke-direct {v5, v1, v4, v0, v9}, LX/1OmH;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/1OmH;->OVERLAY_TOUCH:LX/1OmH;

    new-instance v3, LX/1OmH;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0, v10}, LX/1OmH;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/1OmH;->OTHER:LX/1OmH;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1OmH;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1OmH;->LLJJIJIIJIL:[LX/1OmH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1OmH;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1OmH;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1OmH;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1OmH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1OmH;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1OmH;
    .locals 1

    const-class v0, LX/1OmH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1OmH;

    return-object v0
.end method

.method public static values()[LX/1OmH;
    .locals 1

    sget-object v0, LX/1OmH;->LLJJIJIIJIL:[LX/1OmH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1OmH;

    return-object v0
.end method


# virtual methods
.method public final getUserDismissed()Z
    .locals 1

    iget-boolean v0, p0, LX/1OmH;->LLJJIJI:Z

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OmH;->LL:Ljava/lang/String;

    return-object v0
.end method
