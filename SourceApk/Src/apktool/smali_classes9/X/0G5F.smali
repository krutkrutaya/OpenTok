.class public final enum LX/0G5F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0G5F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_STATUS_TO_PUBLIC_GUIDE:LX/0G5F;

.field public static final enum B2C_AUTO_TRANSLATION:LX/0G5F;

.field public static final synthetic LLJJIJI:[LX/0G5F;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MESSAGE_REQUEST_PUSH_GUIDE_POPUP:LX/0G5F;

.field public static final enum SMART_REPLY:LX/0G5F;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0G5F;

    const-string v1, "SMART_REPLY"

    const/4 v8, 0x0

    const-string/jumbo v0, "smart_reply"

    invoke-direct {v9, v1, v8, v0}, LX/0G5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0G5F;->SMART_REPLY:LX/0G5F;

    new-instance v7, LX/0G5F;

    const-string v1, "ACTIVITY_STATUS_TO_PUBLIC_GUIDE"

    const/4 v6, 0x1

    const-string v0, "activity_status_to_public_guide"

    invoke-direct {v7, v1, v6, v0}, LX/0G5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0G5F;->ACTIVITY_STATUS_TO_PUBLIC_GUIDE:LX/0G5F;

    new-instance v5, LX/0G5F;

    const-string v1, "MESSAGE_REQUEST_PUSH_GUIDE_POPUP"

    const/4 v4, 0x2

    const-string v0, "message_request_push_guide_popup"

    invoke-direct {v5, v1, v4, v0}, LX/0G5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0G5F;->MESSAGE_REQUEST_PUSH_GUIDE_POPUP:LX/0G5F;

    new-instance v3, LX/0G5F;

    const-string v1, "B2C_AUTO_TRANSLATION"

    const/4 v2, 0x3

    const-string v0, "b2c_auto_translation"

    invoke-direct {v3, v1, v2, v0}, LX/0G5F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0G5F;->B2C_AUTO_TRANSLATION:LX/0G5F;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0G5F;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0G5F;->LLJJIJI:[LX/0G5F;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0G5F;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0G5F;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0G5F;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G5F;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G5F;
    .locals 1

    const-class v0, LX/0G5F;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G5F;

    return-object v0
.end method

.method public static values()[LX/0G5F;
    .locals 1

    sget-object v0, LX/0G5F;->LLJJIJI:[LX/0G5F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G5F;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G5F;->LL:Ljava/lang/String;

    return-object v0
.end method
