.class public final enum LX/0wir;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wir;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_RECORD_BUTTON:LX/0wir;

.field public static final synthetic LLJJIJI:[LX/0wir;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TAP_TO_START:LX/0wir;

.field public static final enum UPLOAD_IMAGE:LX/0wir;

.field public static final enum UPLOAD_VIDEO:LX/0wir;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0wir;

    const-string v1, "CLICK_RECORD_BUTTON"

    const/4 v8, 0x0

    const-string v0, "click_record_button"

    invoke-direct {v9, v1, v8, v0}, LX/0wir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0wir;->CLICK_RECORD_BUTTON:LX/0wir;

    new-instance v7, LX/0wir;

    const-string v1, "TAP_TO_START"

    const/4 v6, 0x1

    const-string v0, "tap_to_start"

    invoke-direct {v7, v1, v6, v0}, LX/0wir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0wir;->TAP_TO_START:LX/0wir;

    new-instance v5, LX/0wir;

    const-string v1, "UPLOAD_IMAGE"

    const/4 v4, 0x2

    const-string v0, "upload_image"

    invoke-direct {v5, v1, v4, v0}, LX/0wir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0wir;->UPLOAD_IMAGE:LX/0wir;

    new-instance v3, LX/0wir;

    const-string v1, "UPLOAD_VIDEO"

    const/4 v2, 0x3

    const-string v0, "upload_video"

    invoke-direct {v3, v1, v2, v0}, LX/0wir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0wir;->UPLOAD_VIDEO:LX/0wir;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0wir;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0wir;->LLJJIJI:[LX/0wir;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wir;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0wir;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0wir;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wir;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wir;
    .locals 1

    const-class v0, LX/0wir;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wir;

    return-object v0
.end method

.method public static values()[LX/0wir;
    .locals 1

    sget-object v0, LX/0wir;->LLJJIJI:[LX/0wir;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wir;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wir;->LL:Ljava/lang/String;

    return-object v0
.end method
