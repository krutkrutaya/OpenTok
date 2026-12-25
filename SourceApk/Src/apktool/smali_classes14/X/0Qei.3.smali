.class public final LX/0Qei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QeN;


# static fields
.field public static final LIZ:LX/0Qei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qei;

    invoke-direct {v0}, LX/0Qei;-><init>()V

    sput-object v0, LX/0Qei;->LIZ:LX/0Qei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/05AF;)Z
    .locals 3

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "video_detail"

    const-string v0, "tako_swipe_guide"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
