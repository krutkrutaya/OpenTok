.class public final enum LX/0b1R;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0b1R;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0b1S;

.field public static final synthetic LLJJIJI:[LX/0b1R;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0b1R;

.field public static final enum REAL_TIME_TRACKING_TYPE_BACKGROUND:LX/0b1R;

.field public static final enum REAL_TIME_TRACKING_TYPE_FACE:LX/0b1R;

.field public static final enum REAL_TIME_TRACKING_TYPE_FACEMESH:LX/0b1R;

.field public static final enum REAL_TIME_TRACKING_TYPE_FOREGROUND:LX/0b1R;

.field public static final enum REAL_TIME_TRACKING_TYPE_HAND:LX/0b1R;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0b1R;

    const-string v1, "NONE"

    const/4 v12, 0x0

    const-string v0, ""

    invoke-direct {v13, v1, v12, v0}, LX/0b1R;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0b1R;->NONE:LX/0b1R;

    new-instance v11, LX/0b1R;

    const-string v1, "REAL_TIME_TRACKING_TYPE_FOREGROUND"

    const/4 v10, 0x1

    const-string v0, "canvas_foreground"

    invoke-direct {v11, v1, v10, v0}, LX/0b1R;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0b1R;->REAL_TIME_TRACKING_TYPE_FOREGROUND:LX/0b1R;

    new-instance v9, LX/0b1R;

    const-string v1, "REAL_TIME_TRACKING_TYPE_BACKGROUND"

    const/4 v8, 0x2

    const-string v0, "canvas_background"

    invoke-direct {v9, v1, v8, v0}, LX/0b1R;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0b1R;->REAL_TIME_TRACKING_TYPE_BACKGROUND:LX/0b1R;

    new-instance v7, LX/0b1R;

    const-string v1, "REAL_TIME_TRACKING_TYPE_HAND"

    const/4 v6, 0x3

    const-string v0, "canvas_hand"

    invoke-direct {v7, v1, v6, v0}, LX/0b1R;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0b1R;->REAL_TIME_TRACKING_TYPE_HAND:LX/0b1R;

    new-instance v5, LX/0b1R;

    const-string v1, "REAL_TIME_TRACKING_TYPE_FACE"

    const/4 v4, 0x4

    const-string v0, "canvas_face"

    invoke-direct {v5, v1, v4, v0}, LX/0b1R;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0b1R;->REAL_TIME_TRACKING_TYPE_FACE:LX/0b1R;

    new-instance v3, LX/0b1R;

    const-string v1, "REAL_TIME_TRACKING_TYPE_FACEMESH"

    const/4 v2, 0x5

    const-string v0, "canvas_facemesh"

    invoke-direct {v3, v1, v2, v0}, LX/0b1R;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0b1R;->REAL_TIME_TRACKING_TYPE_FACEMESH:LX/0b1R;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0b1R;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0b1R;->LLJJIJI:[LX/0b1R;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0b1R;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0b1S;

    invoke-direct {v0}, LX/0b1S;-><init>()V

    sput-object v0, LX/0b1R;->Companion:LX/0b1S;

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

    iput-object p3, p0, LX/0b1R;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0b1R;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0b1R;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b1R;
    .locals 1

    const-class v0, LX/0b1R;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b1R;

    return-object v0
.end method

.method public static values()[LX/0b1R;
    .locals 1

    sget-object v0, LX/0b1R;->LLJJIJI:[LX/0b1R;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b1R;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0b1R;->LL:Ljava/lang/String;

    return-object v0
.end method
