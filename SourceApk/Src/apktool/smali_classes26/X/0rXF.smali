.class public final enum LX/0rXF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestClickOutPushEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0rXF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKGROUND_MG_APPLY_ACCEPTED:LX/0rXF;

.field public static final enum BACKGROUND_MG_INVITE_VIEWER_LINK:LX/0rXF;

.field public static final enum BACKGROUND_MG_INVITE_VIEWER_LINK_FROM_ADMIN:LX/0rXF;

.field public static final Companion:LX/0rXG;

.field public static final synthetic LLJJIJI:[LX/0rXF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0rXF;

    const-string v1, "BACKGROUND_MG_APPLY_ACCEPTED"

    const/4 v6, 0x0

    const-string v0, "bg_mg_apply_accepted"

    invoke-direct {v7, v1, v6, v0}, LX/0rXF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0rXF;->BACKGROUND_MG_APPLY_ACCEPTED:LX/0rXF;

    new-instance v5, LX/0rXF;

    const-string v1, "BACKGROUND_MG_INVITE_VIEWER_LINK"

    const/4 v4, 0x1

    const-string v0, "bg_mg_invited"

    invoke-direct {v5, v1, v4, v0}, LX/0rXF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0rXF;->BACKGROUND_MG_INVITE_VIEWER_LINK:LX/0rXF;

    new-instance v3, LX/0rXF;

    const-string v1, "BACKGROUND_MG_INVITE_VIEWER_LINK_FROM_ADMIN"

    const/4 v2, 0x2

    const-string v0, "bg_mg_invited_admin"

    invoke-direct {v3, v1, v2, v0}, LX/0rXF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0rXF;->BACKGROUND_MG_INVITE_VIEWER_LINK_FROM_ADMIN:LX/0rXF;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0rXF;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0rXF;->LLJJIJI:[LX/0rXF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0rXF;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0rXG;

    invoke-direct {v0}, LX/0rXG;-><init>()V

    sput-object v0, LX/0rXF;->Companion:LX/0rXG;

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

    iput-object p3, p0, LX/0rXF;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0rXF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0rXF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rXF;
    .locals 1

    const-class v0, LX/0rXF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rXF;

    return-object v0
.end method

.method public static values()[LX/0rXF;
    .locals 1

    sget-object v0, LX/0rXF;->LLJJIJI:[LX/0rXF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rXF;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rXF;->LL:Ljava/lang/String;

    return-object v0
.end method
