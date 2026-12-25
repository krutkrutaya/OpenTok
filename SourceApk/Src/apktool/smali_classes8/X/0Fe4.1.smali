.class public final LX/0Fe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CeH;


# static fields
.field public static final LIZ:LX/0Fe4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fe4;

    invoke-direct {v0}, LX/0Fe4;-><init>()V

    sput-object v0, LX/0Fe4;->LIZ:LX/0Fe4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI()V
    .locals 0

    return-void
.end method

.method public final LLLLJ()V
    .locals 0

    return-void
.end method

.method public final LLLLJI()V
    .locals 0

    return-void
.end method

.method public final LLLLL(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final LLLLLIL(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final LLLLLILLIL(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LLLLLJIL(LX/06aP;)V
    .locals 0

    return-void
.end method

.method public final LLLLLJLJLL(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0F9H;->CLICK:LX/0F9H;

    invoke-virtual {v1, v0}, LX/0Ckb;->LIZJ(LX/0F9H;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    new-instance v3, LX/0Yl1;

    sget-object v2, LX/0F9H;->CLICK:LX/0F9H;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v0, v1}, LX/0Yl1;-><init>(Landroid/view/View;LX/0F9H;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ(LX/0Yl1;)V

    :cond_0
    return-void
.end method

.method public final LLLLLL(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0F9H;->CLICK:LX/0F9H;

    invoke-virtual {v1, v0}, LX/0Ckb;->LIZJ(LX/0F9H;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    sget-object v1, LX/0F9H;->CLICK:LX/0F9H;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ(Landroid/view/View;LX/0F9H;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LLLLLLIL(LX/06aP;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLJ(LX/06aP;)V
    .locals 0

    return-void
.end method
