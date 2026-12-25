.class public final LX/0xNe;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xOT;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xOT;",
        ">;",
        "LX/0xOT;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/0xNe;

.field public final LLJLLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0Ut9;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:LX/0oSG;

.field public LLLI:LX/0nYI;

.field public LLLII:Z

.field public final LLLIIII:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xc

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "speedApiComponent"

    const-string v0, "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "recordBottomTabComponent"

    const-string v0, "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "chooseMusicApiComponent"

    const-string v0, "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "commentNewStickerComponent"

    const-string v0, "getCommentNewStickerComponent()Lcom/ss/android/ugc/aweme/comment/RecordNewCommentStickerComponentApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "gestureApiComponent"

    const-string v0, "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xNe;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    sput-object v4, LX/0xNe;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xNe;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xNe;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wwu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLJLILLLLZIIL:LX/03Ch;

    iput-object p0, p0, LX/0xNe;->LLJLL:LX/0xNe;

    new-instance v1, Lcom/bytedance/als/f0;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xNe;->LLJLLIL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xNe;->LLJLLL:Lcom/bytedance/als/f0;

    new-instance v2, LX/025S;

    invoke-direct {v2}, LX/025S;-><init>()V

    iput-object v2, p0, LX/0xNe;->LLJZ:LX/025S;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xNe;->LLJZIJLIL:Lcom/bytedance/als/f0;

    iput-object v2, p0, LX/0xNe;->LLL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xNe;->LLLF:LX/025S;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xNe;->LLLFF:Z

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0xNe;->LLLFFI:Ljava/lang/String;

    new-instance v1, LX/02oq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xNe;->LLLIIII:LX/02oq;

    return-void
.end method

.method private final A4()Z
    .locals 2

    invoke-static {}, LX/0oSL;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final B()LX/0xOd;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    return-object v0
.end method

.method private final E3()LX/0xAX;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAX;

    return-object v0
.end method

.method private final Y3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final a4()LX/0xOw;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getGestureApiComponent()LX/0xOo;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final r3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V
    .locals 2

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0nZn;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0nZn;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0xNm;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, LX/0xNm;-><init>(Z)V

    sget-object v0, LX/0nZn;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0xNm;->LIZIZ:Z

    iput-boolean p3, v1, LX/0xNm;->LIZLLL:Z

    const/4 v0, 0x2

    iput v0, v1, LX/0xNm;->LIZJ:I

    invoke-direct {p0}, LX/0xNe;->u3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xPO;->configSwitchDuration(LX/0xNm;)V

    :cond_2
    return-void
.end method

.method private final s4(ZILjava/lang/String;Z)V
    .locals 7

    iget-object v1, p0, LX/0xNe;->LLLFFI:Ljava/lang/String;

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "video_15"

    :goto_0
    const/4 v2, 0x1

    const-string v5, ""

    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    move-object v4, v5

    :goto_1
    if-eqz p1, :cond_0

    const-string v1, "outer"

    :goto_2
    invoke-static {p3}, LX/0xN9;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0xNe;->LLLII:Z

    if-nez v0, :cond_8

    if-nez p4, :cond_9

    return-void

    :cond_0
    const-string v1, "inner"

    goto :goto_2

    :cond_1
    const-string v4, "cross"

    goto :goto_1

    :cond_2
    const-string v4, "full_slide"

    goto :goto_1

    :cond_3
    const-string v4, "tab_bar_slide"

    goto :goto_1

    :cond_4
    const-string v4, "tab_bar_click"

    goto :goto_1

    :cond_5
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v4, 0x0

    const-string v3, "publish"

    invoke-static {v4, v0, v3}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "shoot_mode"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_6

    const-string v6, "video_180"

    goto :goto_0

    :cond_6
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v4, v0, v3}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_7

    const-string v6, "video_600"

    goto :goto_0

    :cond_7
    const-string v6, "video_60"

    goto :goto_0

    :cond_8
    move-object v5, v1

    goto :goto_3

    :cond_9
    iput-boolean v2, p0, LX/0xNe;->LLLII:Z

    const-string v3, "by_default"

    move-object v4, v5

    :goto_3
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->draftId:I

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "change_type"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "change_method"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_status"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    const-string v0, "shoot_enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_record_mode"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final u3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final v3()LX/0wwu;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method private final v4(Lwcp/a;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V
    .locals 16

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0nZn;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nZn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    move-object/from16 v3, p3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEditFrom:Ljava/lang/String;

    const-string v0, "shoot_normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-static {v0}, LX/0Pch;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;)I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEditFrom:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    invoke-static {v2, v1, v0}, LX/0DOH;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-virtual/range {p1 .. p1}, Lwcp/a;->LIZJ()LX/0xaa;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    int-to-long v6, v0

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    const/4 v10, 0x0

    const/4 v13, -0x1

    const-wide/16 v14, -0x1

    move v11, v10

    move v12, v10

    invoke-interface/range {v4 .. v15}, LX/0xaa;->LJFF(Ljava/lang/String;JJZZZIJ)V

    :cond_3
    return-void

    :cond_4
    if-nez p4, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    goto :goto_0
.end method


# virtual methods
.method public Gb(ZIZ)V
    .locals 8

    iget-object v1, p0, LX/0xNe;->LLLI:LX/0nYI;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v2, v1, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    move v5, p2

    move v3, p1

    if-eqz p3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getLastIndex()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getLastIndex()I

    move-result v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    return-void
.end method

.method public N02()LX/0xB9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public SG(Z)V
    .locals 0

    return-void
.end method

.method public TR0(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Tz()Z
    .locals 1

    iget-boolean v0, p0, LX/0xNe;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xNe;->LLJLLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ul(I)V
    .locals 2

    iget-object v1, p0, LX/0xNe;->LLLIIII:LX/02oq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public Wq()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0xNe;->LLLI:LX/0nYI;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Zt2(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, LX/0xNe;->u3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xPO;->findBottomTabByTag(Ljava/lang/String;)LX/0oS7;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b6(LX/0oSG;)V
    .locals 0

    return-void
.end method

.method public d4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xNe;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic dd1()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xNe;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public e40(I)V
    .locals 2

    iget-object v1, p0, LX/0xNe;->LLJLLIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public fs(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xNe;->LLJLL:LX/0xNe;

    return-object v0
.end method

.method public getBottomMargin()I
    .locals 1

    iget-object v0, p0, LX/0xNe;->LLLI:LX/0nYI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, LX/0nYI;->LLLIILIL:I

    return v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xNe;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xNe;->LL:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xNe;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xNe;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public iD1(Z)V
    .locals 0

    return-void
.end method

.method public ie2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public kq(LX/0oSG;)V
    .locals 7

    move-object v1, p0

    iput-object p1, v1, LX/0xNe;->LLLFZ:LX/0oSG;

    const/4 v2, 0x0

    iget-object v3, v1, LX/0xNe;->LLLFFI:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v0, p1, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_0

    iget v5, v0, LX/0xB9;->LIZJ:I

    :goto_0
    iget-boolean v6, p1, LX/0oSG;->LIZ:Z

    invoke-virtual/range {v1 .. v6}, LX/0xNe;->t4(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    iget-object v1, v1, LX/0xNe;->LLJZIJLIL:Lcom/bytedance/als/f0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public m51()I
    .locals 2

    iget-object v1, p0, LX/0xNe;->LLLI:LX/0nYI;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic mg0()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xNe;->LLJLLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public o4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xNe;->LLJLLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public onCreate()V
    .locals 13

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xNe;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->SL1(LX/0xOT;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v1

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lr6;->getDefaultShootTabTag(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xNe;->LLLFFI:Ljava/lang/String;

    new-instance v3, LX/0nYI;

    invoke-virtual {p0}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v4

    invoke-virtual {p0}, LX/0xNe;->os0()LX/025S;

    move-result-object v5

    iget-object v6, p0, LX/0xNe;->LLJLLIL:Lcom/bytedance/als/f0;

    invoke-direct {p0}, LX/0xNe;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v7

    iget-object v8, p0, LX/0xNe;->LLJZIJLIL:Lcom/bytedance/als/f0;

    iget-object v9, p0, LX/0xNe;->LLLF:LX/025S;

    iget-object v10, p0, LX/0xNe;->LLLFFI:Ljava/lang/String;

    invoke-direct {p0}, LX/0xNe;->A4()Z

    move-result v11

    iget-object v12, p0, LX/0xNe;->LLLIIII:LX/02oq;

    invoke-direct/range {v3 .. v12}, LX/0nYI;-><init>(LX/1SgD;LX/025S;Lcom/bytedance/als/f0;LX/01eO;Lcom/bytedance/als/f0;LX/025S;Ljava/lang/String;ZLX/02oq;)V

    iput-object v3, p0, LX/0xNe;->LLLI:LX/0nYI;

    iget-object v2, p0, LX/0xNe;->LL:LX/0JGm;

    const-string v1, "SplitShootScene"

    const v0, 0x7f0a6b47

    invoke-virtual {v2, v0, v3, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xNe;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->QZ2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xNe;->os0()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xNe;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->xk1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xNe;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0xNe;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xAv;->SL1(LX/0xOT;)V

    return-void
.end method

.method public os0()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xNe;->LLL:LX/025S;

    return-object v0
.end method

.method public q32(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0xNe;->LLLFF:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/0xNe;->e40(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public rh2(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0xNe;->LLLFF:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v5}, LX/0xNe;->e40(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xNe;->e40(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v5}, LX/0xNe;->e40(I)V

    return-void
.end method

.method public s3()LX/0xNe;
    .locals 1

    iget-object v0, p0, LX/0xNe;->LLJLL:LX/0xNe;

    return-object v0
.end method

.method public setTabSwitchEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/0xNe;->LLLI:LX/0nYI;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUISwitchEnabled(Z)V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setScrollEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 18

    move-object/from16 v9, p2

    move-object/from16 v2, p0

    iput-object v9, v2, LX/0xNe;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v2}, LX/0xNe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    invoke-interface {v0}, LX/0xLv;->provideRecordEnv()Lwcp/a;

    move-result-object v6

    invoke-virtual {v6}, Lwcp/a;->LIZIZ()LX/0xXp;

    move-result-object v3

    iget-object v1, v6, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v1, :cond_0

    const-string v0, "record"

    invoke-interface {v1, v0}, Ld24/a;->I1(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0x5s;->LIZ(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-direct {v2}, LX/0xNe;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    invoke-direct {v2}, LX/0xNe;->B()LX/0xOd;

    move-result-object v1

    const/4 v8, 0x0

    invoke-interface {v1, v8}, LX/0xOd;->dH2(Z)V

    const/4 v0, 0x3

    invoke-interface {v1, v0, v8}, LX/0xOd;->Sf(IZ)V

    invoke-interface {v3, v8}, LX/0xOl;->ir(I)V

    invoke-direct {v2}, LX/0xNe;->B()LX/0xOd;

    move-result-object v0

    invoke-interface {v0, v4, v8}, LX/0xOd;->e43(ZZ)V

    invoke-direct {v2}, LX/0xNe;->a4()LX/0xOw;

    move-result-object v0

    invoke-interface {v0}, LX/0xOw;->No1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/0xNe;->a4()LX/0xOw;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xOw;->Y6(Z)V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v1

    invoke-virtual {v2}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0Lr6;->shouldDropCurrentMusicFor3min(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2}, LX/0xNe;->v3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->T5()V

    invoke-virtual {v6}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1149ee

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc06

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    invoke-virtual {v6}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    move/from16 v3, p3

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0xNe;->LLLFZ:LX/0oSG;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-boolean v8, v7, LX/0oSG;->LIZ:Z

    :cond_4
    invoke-direct {v2, v9, v1, v8}, LX/0xNe;->r3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    invoke-virtual {v6}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-direct {v2, v6, v9, v0, v3}, LX/0xNe;->v4(Lwcp/a;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    invoke-static {v5}, LX/0DOH;->LJIIIIZZ(I)V

    invoke-virtual {v6}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/0xNe;->E3()LX/0xAX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0xAX;->LJIJJ(Z)V

    :cond_5
    move/from16 v0, p5

    move/from16 v10, p4

    move-object/from16 v8, p1

    invoke-direct {v2, v3, v10, v8, v0}, LX/0xNe;->s4(ZILjava/lang/String;Z)V

    new-instance v7, LX/0xB9;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f0

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v7 .. v17}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    invoke-direct {v2}, LX/0xNe;->Y3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0xPO;->notifyBottomTabIndexChange(LX/0xB9;)V

    return-void
.end method

.method public final y4(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0xNe;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, LX/0xNe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xNe;->e40(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0xNe;->e40(I)V

    return-void
.end method
