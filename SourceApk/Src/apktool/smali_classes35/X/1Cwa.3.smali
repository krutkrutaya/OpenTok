.class public final LX/1Cwa;
.super LX/1CwI;
.source "SourceFile"


# instance fields
.field public final LLLILZLLLI:Landroid/content/Context;

.field public final LLLIZZ:LX/1Cwl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1CwI;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1Cwa;->LLLILZLLLI:Landroid/content/Context;

    new-instance v1, LX/1Cwl;

    iget-object v0, p0, LX/1CwI;->LLLIIL:LX/1CwH;

    invoke-direct {v1, v0}, LX/1Cwl;-><init>(LX/1CwH;)V

    iput-object v1, p0, LX/1Cwa;->LLLIZZ:LX/1Cwl;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    const-string v0, "ECProductBeforeLiveIndependentWidget"

    return-object v0
.end method

.method public final LJJJJL()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Cwa;->LLLILZLLLI:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic LJJJJLL()LX/1Cwm;
    .locals 1

    iget-object v0, p0, LX/1Cwa;->LLLIZZ:LX/1Cwl;

    return-object v0
.end method

.method public final LJJJJZ()LX/0J6o;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT:LX/0J6o;

    return-object v0
.end method

.method public final LJJJLL()Z
    .locals 3

    iget-object v2, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->displayEcIcon:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->independentDisplayEcIcon:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT:LX/0J6o;

    return-object v0
.end method
