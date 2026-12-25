.class public final enum LX/15ff;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15ff;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GIFT_ICON_BUBBLE:LX/15ff;

.field public static final synthetic LLJJJIL:[LX/15ff;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum SHARE_PANEL_VERIFY_IDENTITY:LX/15ff;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/15ff;

    const-string v2, "bubble"

    const-string v1, "liveroom_gift_bubble"

    const-string v0, "GIFT_ICON_BUBBLE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v2, v1}, LX/15ff;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/15ff;->GIFT_ICON_BUBBLE:LX/15ff;

    new-instance v4, LX/15ff;

    const-string v3, "button"

    const-string v1, "more_panel_verify_identity"

    const-string v0, "SHARE_PANEL_VERIFY_IDENTITY"

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2, v3, v1}, LX/15ff;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/15ff;->SHARE_PANEL_VERIFY_IDENTITY:LX/15ff;

    const/4 v0, 0x2

    new-array v1, v0, [LX/15ff;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/15ff;->LLJJJIL:[LX/15ff;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15ff;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/15ff;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/15ff;->LLJJIJI:Ljava/lang/String;

    const-string v0, "verify_now"

    iput-object v0, p0, LX/15ff;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "kyc_im_touchpoint"

    iput-object v0, p0, LX/15ff;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "liveroom"

    iput-object v0, p0, LX/15ff;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15ff;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15ff;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15ff;
    .locals 1

    const-class v0, LX/15ff;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15ff;

    return-object v0
.end method

.method public static values()[LX/15ff;
    .locals 1

    sget-object v0, LX/15ff;->LLJJJIL:[LX/15ff;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15ff;

    return-object v0
.end method


# virtual methods
.method public final getClickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15ff;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15ff;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15ff;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggerReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15ff;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15ff;->LL:Ljava/lang/String;

    return-object v0
.end method
