.class public final LX/1Sgu;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1Sgz;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1Sgz;",
        "LX/1ShB;",
        "LX/1Sgw;",
        "LX/0nYW;",
        ">;",
        "LX/1Sgz;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLJL:LX/1Sh2;

.field public static final synthetic LLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLII:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:LX/1Sgw;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:LX/0dvC;

.field public LLLI:J

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OMl;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:LX/1OMo;

.field public LLLIIIIL:Ljava/lang/Float;

.field public LLLIIIL:J

.field public final LLLIIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "LX/1FL6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/1Sgz;

.field public final LLLILZJ:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "LX/1ShH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/1Rfd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0nP3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ShB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgu;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgu;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgu;

    const-string v1, "chooseMusicApiComponent"

    const-string v0, "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgu;

    const-string v1, "settingsApi"

    const-string v0, "getSettingsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterSettingsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgu;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/1Sgu;->LLLL:[LX/02zm;

    new-instance v0, LX/1Sh2;

    invoke-direct {v0}, LX/1Sh2;-><init>()V

    sput-object v0, LX/1Sgu;->LLLJL:LX/1Sh2;

    const/16 v0, 0x8

    sput v0, LX/1Sgu;->LLLLII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1Sgu;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/1Sgu;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wwu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1ShV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLJZIJLIL:LX/03Ch;

    new-instance v0, LX/1Sgw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/1Sgw;-><init>(I)V

    iput-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    new-instance v0, LX/0dvC;

    invoke-direct {v0, v1}, LX/0dvC;-><init>(I)V

    iput-object v0, p0, LX/1Sgu;->LLLFZ:LX/0dvC;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/1OMj;->LIZIZ(Ljava/util/List;)LX/1OMo;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLLIIII:LX/1OMo;

    new-instance v1, LX/02oq;

    sget-object v0, LX/1FL6;->LIZJ:LX/1FL6;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    new-instance v1, LX/02oq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Sgu;->LLLIILIL:LX/02oq;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1Sgu;->LLLIL:LX/025S;

    iput-object p0, p0, LX/1Sgu;->LLLILZ:LX/1Sgz;

    new-instance v1, LX/02oq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Sgu;->LLLILZJ:LX/02oq;

    new-instance v1, LX/02oq;

    sget-object v0, LX/1ShH;->LJ:LX/1ShH;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Sgu;->LLLILZLLLI:LX/02oq;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1Sgu;->LLLIZZ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1Sgu;->LLLJ:LX/025S;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sgu;I)V

    iput-object v1, p0, LX/1Sgu;->LLLJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A7(LX/1Sh0;)V
    .locals 10

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v3, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    sget-object v1, LX/1Sh8;->LIZ:LX/1Sh8;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v3, LX/1Sgv;->LIZ:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    iget-object v2, v3, LX/1Sgv;->LIZLLL:Ljava/util/Set;

    sget-object v1, LX/1EYv;->OWN_EDITOR:LX/1EYv;

    invoke-static {v1, v2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x16

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v1, v2}, LX/1Sgw;->LIZ(LX/1Sgw;LX/1Sgv;LX/1Rgx;LX/1Sgx;I)LX/1Sgw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sgu;->v5(LX/1Sgw;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Sh5;->LIZ:LX/1Sh5;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    iget-object v2, v3, LX/1Sgv;->LIZLLL:Ljava/util/Set;

    sget-object v1, LX/1EYv;->OWN_EDITOR:LX/1EYv;

    invoke-static {v1, v2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x16

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v1, LX/1Sh7;->LIZ:LX/1Sh7;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v3, LX/1Sgv;->LIZ:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/1Sgv;->LIZIZ:Z

    if-nez v1, :cond_0

    const/4 v4, 0x0

    iget-object v2, v3, LX/1Sgv;->LIZLLL:Ljava/util/Set;

    sget-object v1, LX/1EYv;->OWN_EDITOR:LX/1EYv;

    invoke-static {v1, v2}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x17

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v1, LX/1Sh6;->LIZ:LX/1Sh6;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    iget-object v2, v3, LX/1Sgv;->LIZLLL:Ljava/util/Set;

    sget-object v1, LX/1EYv;->OWN_EDITOR:LX/1EYv;

    invoke-static {v1, v2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x17

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto :goto_0

    :cond_5
    instance-of v1, p1, LX/1Sgy;

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    check-cast p1, LX/1Sgy;

    iget-boolean v5, p1, LX/1Sgy;->LIZ:Z

    iget-boolean v6, p1, LX/1Sgy;->LIZIZ:Z

    const/4 v7, 0x0

    const/16 v9, 0x19

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    instance-of v1, p1, LX/0nPz;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    const/4 v7, 0x0

    check-cast p1, LX/0nPz;

    iget-object v8, p1, LX/0nPz;->LIZ:LX/1ShH;

    const/16 v9, 0xf

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    instance-of v1, p1, LX/0nSp;

    if-eqz v1, :cond_9

    check-cast p1, LX/0nSp;

    iget-boolean v1, p1, LX/0nSp;->LIZIZ:Z

    if-eqz v1, :cond_8

    iget-object v2, v3, LX/1Sgv;->LIZLLL:Ljava/util/Set;

    iget-object v1, p1, LX/0nSp;->LIZ:LX/1EYv;

    invoke-static {v1, v2}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_1
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x17

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v9}, LX/1Sgv;->LIZ(LX/1Sgv;ZZZLjava/util/Set;LX/1ShH;I)LX/1Sgv;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/1Sgv;->LIZLLL:Ljava/util/Set;

    iget-object v1, p1, LX/0nSp;->LIZ:LX/1EYv;

    invoke-static {v1, v2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final D5()F
    .locals 2

    iget-object v0, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FL6;

    iget v1, v0, LX/1FL6;->LIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method private final F7(LX/0u5R;)V
    .locals 5

    iget-object v3, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v4, v3, LX/1Sgw;->LIZJ:LX/1Sgx;

    instance-of v0, p1, LX/0u5S;

    if-eqz v0, :cond_0

    check-cast p1, LX/0u5S;

    iget v2, p1, LX/0u5S;->LIZ:I

    const/16 v1, 0x10

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v4, LX/1Sgx;->LIZIZ:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Sgx;

    invoke-direct {v2, v1, v0}, LX/1Sgx;-><init>(IF)V

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/1Sgw;->LIZ(LX/1Sgw;LX/1Sgv;LX/1Rgx;LX/1Sgx;I)LX/1Sgw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sgu;->v5(LX/1Sgw;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0u5Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0u5Q;

    iget v2, p1, LX/0u5Q;->LIZ:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v4, LX/1Sgx;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Sgx;

    invoke-direct {v2, v0, v1}, LX/1Sgx;-><init>(IF)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final G5()LX/0wwu;
    .locals 3

    iget-object v2, p0, LX/1Sgu;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1Sgu;->LLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method private final G7()V
    .locals 7

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v3, v0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v4, v3, LX/1Rgw;->LIZIZ:LX/1Rj4;

    iget-object v1, v0, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v1, v0, :cond_2

    iget-wide v5, v4, LX/1Rj4;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1Sgu;->LLLIIIL:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-direct {p0}, LX/1Sgu;->I6()V

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v0, v0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v4, v0, LX/1Rgw;->LIZIZ:LX/1Rj4;

    :cond_0
    iget-object v3, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    new-instance v2, LX/1FL6;

    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-direct {p0, v4, v0, v1}, LX/1Sgu;->m5(LX/1Rj4;J)F

    move-result v1

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/1FL6;-><init>(FZ)V

    invoke-virtual {v3, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    new-instance v1, LX/1FL6;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v0, v5}, LX/1FL6;-><init>(FZ)V

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/1Sgu;->r5()V

    iget-object v1, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    sget-object v0, LX/1FL6;->LIZJ:LX/1FL6;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method private final I6()V
    .locals 5

    iget-object v0, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v0, v0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/1Rgv;

    new-instance v2, LX/1Rj4;

    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-direct {v2, v0, v1, v4}, LX/1Rj4;-><init>(JF)V

    invoke-direct {v3, v2}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v3}, LX/1Sgu;->e7(LX/0PVA;)V

    :cond_0
    invoke-direct {p0}, LX/1Sgu;->r5()V

    :cond_1
    return-void
.end method

.method private final J6()V
    .locals 3

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v2, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v2, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->LYRICS:LX/1Rfa;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, LX/1Rgx;->LIZJ:LX/0PUH;

    instance-of v0, v2, LX/1Rgs;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Rgs;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Sgu;->LLLIL:LX/025S;

    iget-object v0, v2, LX/1Rgs;->LIZJ:LX/1Rgu;

    iget v0, v0, LX/1Rgu;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private final L6(Ljava/lang/Float;)V
    .locals 6

    iget-wide v3, p0, LX/1Sgu;->LLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    invoke-direct {p0}, LX/1Sgu;->r5()V

    new-instance v1, LX/1Rgv;

    new-instance v0, LX/1Rj4;

    invoke-direct {v0, v5}, LX/1Rj4;-><init>(I)V

    invoke-direct {v1, v0}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v1}, LX/1Sgu;->e7(LX/0PVA;)V

    invoke-direct {p0}, LX/1Sgu;->G7()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    new-instance v4, LX/1Rgv;

    new-instance v3, LX/1Rj4;

    iget-wide v1, p0, LX/1Sgu;->LLLI:J

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v3, v1, v2, v0}, LX/1Rj4;-><init>(JF)V

    invoke-direct {v4, v3}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v4}, LX/1Sgu;->e7(LX/0PVA;)V

    invoke-direct {p0}, LX/1Sgu;->r5()V

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v0, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    new-instance v1, LX/1FL6;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v0, v5}, LX/1FL6;-><init>(FZ)V

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final P6()Ljava/lang/Float;
    .locals 6

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, v1, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/1Rgw;->LIZIZ:LX/1Rj4;

    iget-wide v3, v5, LX/1Rj4;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v0, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FL6;

    iget v0, v0, LX/1FL6;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-direct {p0, v5, v0, v1}, LX/1Sgu;->m5(LX/1Rj4;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final X6()V
    .locals 4

    sget-object v0, LX/1Sh9;->LIZ:LX/1Sh9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "fix_record_follow_ref_teleprompter_zorder"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Sgu;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Sgu;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sgu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0aTC;->LIZLLL(LX/0JGm;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sgu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0aTC;->LIZIZ(LX/0JGm;)V

    return-void
.end method

.method private final e7(LX/0PVA;)V
    .locals 10

    iget-object v6, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v3, v6, LX/1Sgw;->LIZIZ:LX/1Rgx;

    instance-of v0, p1, LX/0zPx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Rgx;->LIZJ:LX/0PUH;

    instance-of v0, v0, LX/1Rgs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_0
    sget-object v0, LX/0PVB;->LIZ:LX/0PVB;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v9, LX/1Rfa;->SCRIPT:LX/1Rfa;

    sget-object v7, LX/0PUf;->LIZ:LX/0PUf;

    iget-object v0, v3, LX/1Rgx;->LIZIZ:LX/1Rgw;

    new-instance v2, LX/1Rj4;

    invoke-direct {v2, v8}, LX/1Rj4;-><init>(I)V

    iget-object v1, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Rgw;

    invoke-direct {v0, v1, v2}, LX/1Rgw;-><init>(Ljava/lang/String;LX/1Rj4;)V

    new-instance v3, LX/1Rgx;

    invoke-direct {v3, v9, v0, v7}, LX/1Rgx;-><init>(LX/1Rfa;LX/1Rgw;LX/0PUH;)V

    :cond_1
    :goto_0
    invoke-static {v6, v5, v3, v5, v4}, LX/1Sgw;->LIZ(LX/1Sgw;LX/1Sgv;LX/1Rgx;LX/1Sgx;I)LX/1Sgw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sgu;->v5(LX/1Sgw;)V

    return-void

    :cond_2
    sget-object v0, LX/1Sh3;->LIZ:LX/1Sh3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/1Rgy;->LIZ(LX/1Rgx;)LX/1Rfa;

    move-result-object v1

    sget-object v0, LX/0PUI;->LIZ:LX/0PUI;

    invoke-static {v3, v1, v5, v0, v2}, LX/1Rgx;->LIZ(LX/1Rgx;LX/1Rfa;LX/1Rgw;LX/0PUH;I)LX/1Rgx;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Sh4;->LIZ:LX/1Sh4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/1Rgy;->LIZ(LX/1Rgx;)LX/1Rfa;

    move-result-object v1

    sget-object v0, LX/0PV6;->LIZ:LX/0PV6;

    invoke-static {v3, v1, v5, v0, v2}, LX/1Rgx;->LIZ(LX/1Rgx;LX/1Rfa;LX/1Rgw;LX/0PUH;I)LX/1Rgx;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0zPy;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/1Rgy;->LIZ(LX/1Rgx;)LX/1Rfa;

    move-result-object v1

    new-instance v0, LX/1Rgs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5, v5, v5, v5}, LX/1Rgs;-><init>(Ljava/lang/String;Ljava/util/List;LX/1Rgu;LX/0oPM;)V

    invoke-static {v3, v1, v5, v0, v2}, LX/1Rgx;->LIZ(LX/1Rgx;LX/1Rfa;LX/1Rgw;LX/0PUH;I)LX/1Rgx;

    move-result-object v3

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/1Rgt;

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/1Rgx;->LIZJ:LX/0PUH;

    instance-of v0, v2, LX/1Rgs;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Rgs;

    if-eqz v2, :cond_1

    check-cast p1, LX/1Rgt;

    iget-object v0, p1, LX/1Rgt;->LIZ:LX/1Rgu;

    iget v7, v0, LX/1Rgu;->LIZIZ:I

    iget-object v0, v2, LX/1Rgs;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    const/4 v0, -0x1

    if-ge v1, v0, :cond_6

    const/4 v1, -0x1

    :cond_6
    invoke-static {v7, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    if-ltz v7, :cond_7

    iget-object v0, v2, LX/1Rgs;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    iget-object v0, p1, LX/1Rgt;->LIZ:LX/1Rgu;

    iget v1, v0, LX/1Rgu;->LIZJ:I

    iget-object v0, v2, LX/1Rgs;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v8

    :cond_7
    iget-object v0, p1, LX/1Rgt;->LIZ:LX/1Rgu;

    invoke-static {v0, v7, v8}, LX/1Rgu;->LIZ(LX/1Rgu;II)LX/1Rgu;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v5, v1, v0}, LX/1Rgs;->LIZ(LX/1Rgs;Ljava/util/List;LX/1Rgu;I)LX/1Rgs;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v1, v0}, LX/1Rgx;->LIZ(LX/1Rgx;LX/1Rfa;LX/1Rgw;LX/0PUH;I)LX/1Rgx;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/1Rgv;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1Rgx;->LIZIZ:LX/1Rgw;

    check-cast p1, LX/1Rgv;

    iget-object v2, p1, LX/1Rgv;->LIZ:LX/1Rj4;

    iget-object v1, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Rgw;

    invoke-direct {v0, v1, v2}, LX/1Rgw;-><init>(Ljava/lang/String;LX/1Rj4;)V

    invoke-static {v3, v5, v0, v5, v4}, LX/1Rgx;->LIZ(LX/1Rgx;LX/1Rfa;LX/1Rgw;LX/0PUH;I)LX/1Rgx;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/1Sgu;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1Sgu;->LLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final h6()LX/1ShV;
    .locals 3

    iget-object v2, p0, LX/1Sgu;->LLJZ:LX/03Ch;

    sget-object v1, LX/1Sgu;->LLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShV;

    return-object v0
.end method

.method private final i5()V
    .locals 4

    iget-boolean v0, p0, LX/1Sgu;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sgu;I)V

    invoke-interface {v3, p0, v2, v1}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private final m5(LX/1Rj4;J)F
    .locals 5

    iget-wide v3, p1, LX/1Rj4;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sub-long/2addr p2, v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iget v4, p1, LX/1Rj4;->LIZIZ:F

    long-to-float v3, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    iget-object v0, p0, LX/1Sgu;->LLLFZ:LX/0dvC;

    iget v0, v0, LX/0dvC;->LIZ:F

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZJ:LX/1Sgx;

    iget v2, v0, LX/1Sgx;->LIZIZ:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    return v4
.end method

.method private final p7()V
    .locals 13

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v1, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v10, v1, LX/1Rgx;->LIZJ:LX/0PUH;

    instance-of v0, v10, LX/1Rgs;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    check-cast v10, LX/1Rgs;

    if-eqz v10, :cond_a

    iget-object v1, v1, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->LYRICS:LX/1Rfa;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/1Sgu;->LLLI:J

    iget-object v0, v10, LX/1Rgs;->LIZJ:LX/1Rgu;

    iget-wide v0, v0, LX/1Rgu;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/1Sgu;->LLLII:Ljava/util/List;

    iget-object v0, v10, LX/1Rgs;->LIZIZ:Ljava/util/List;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, LX/1Sgu;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/1OMj;->LIZIZ(Ljava/util/List;)LX/1OMo;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLLIIII:LX/1OMo;

    :cond_2
    iget-object v1, p0, LX/1Sgu;->LLLIIII:LX/1OMo;

    sget-object v0, LX/1Sh1;->LIZ:LX/1Sh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Sh1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v1, LX/1OMo;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1OMm;

    iget-wide v0, v0, LX/1OMm;->LIZIZ:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3

    move-object v11, v5

    :cond_4
    check-cast v11, LX/1OMm;

    if-nez v11, :cond_7

    sget-object v12, LX/1NMR;->LIZLLL:LX/1NMR;

    :goto_0
    iget-object v1, p0, LX/1Sgu;->LLLIILIL:LX/02oq;

    iget v0, v12, LX/1NMR;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget v3, v12, LX/1NMR;->LIZ:I

    iget-object v2, v10, LX/1Rgs;->LIZJ:LX/1Rgu;

    iget v0, v2, LX/1Rgu;->LIZIZ:I

    if-ne v3, v0, :cond_5

    iget v1, v12, LX/1NMR;->LIZIZ:I

    iget v0, v2, LX/1Rgu;->LIZJ:I

    if-eq v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/1Rgt;

    iget v0, v12, LX/1NMR;->LIZIZ:I

    invoke-static {v2, v3, v0}, LX/1Rgu;->LIZ(LX/1Rgu;II)LX/1Rgu;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Rgt;-><init>(LX/1Rgu;)V

    invoke-direct {p0, v1}, LX/1Sgu;->e7(LX/0PVA;)V

    :cond_6
    return-void

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v12, :cond_9

    iget-wide v4, v11, LX/1OMm;->LIZJ:J

    iget-wide v0, v11, LX/1OMm;->LIZIZ:J

    cmp-long v12, v4, v0

    if-lez v12, :cond_9

    cmp-long v12, v2, v4

    if-gez v12, :cond_9

    sub-long/2addr v2, v0

    cmp-long v12, v2, v6

    if-ltz v12, :cond_8

    move-wide v6, v2

    :cond_8
    sub-long/2addr v4, v0

    long-to-double v2, v6

    iget-object v12, v11, LX/1OMm;->LJ:[I

    array-length v0, v12

    int-to-double v0, v0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v1, v0, 0x1

    array-length v0, v12

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    new-instance v12, LX/1NMR;

    iget v3, v11, LX/1OMm;->LIZ:I

    iget-object v0, v11, LX/1OMm;->LJ:[I

    sub-int/2addr v1, v9

    aget v2, v0, v1

    long-to-float v1, v6

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v12, v3, v2, v0}, LX/1NMR;-><init>(IIF)V

    goto :goto_0

    :cond_9
    new-instance v12, LX/1NMR;

    iget v1, v11, LX/1OMm;->LIZ:I

    iget v0, v11, LX/1OMm;->LIZLLL:I

    invoke-direct {v12, v1, v0, v8}, LX/1NMR;-><init>(IIF)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method private final r5()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Sgu;->LLLIIIL:J

    return-void
.end method

.method private final v5(LX/1Sgw;)V
    .locals 4

    iget-object v3, p0, LX/1Sgu;->LLL:LX/1Sgw;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Sgu;->LLL:LX/1Sgw;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x263

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sgw;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v1, v0, LX/1Sgv;->LIZ:Z

    iget-object v0, p1, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v2, v0, LX/1Sgv;->LIZ:Z

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Sgu;->LLLFF:Z

    iget-object v1, p0, LX/1Sgu;->LLLILZJ:LX/02oq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-object v1, v0, LX/1Sgv;->LJ:LX/1ShH;

    iget-object v0, p1, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-object v0, v0, LX/1Sgv;->LJ:LX/1ShH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Sgu;->LLLILZLLLI:LX/02oq;

    iget-object v0, p1, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-object v0, v0, LX/1Sgv;->LJ:LX/1ShH;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v0}, LX/1Sgv;->LIZIZ()Z

    move-result v1

    iget-object v0, p1, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v0}, LX/1Sgv;->LIZIZ()Z

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v0}, LX/1Sgv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lae/j;->show()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method


# virtual methods
.method public A6()LX/02oq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sgu;->LLLILZJ:LX/02oq;

    return-object v0
.end method

.method public Cd1(ZZ)V
    .locals 8

    iget-object v1, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v1, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZIZ:Z

    if-eqz p1, :cond_4

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iget-object v2, v1, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v2, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-wide v3, p0, LX/1Sgu;->LLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-direct {p0}, LX/1Sgu;->D5()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    new-instance v0, LX/1Sgy;

    invoke-direct {v0, p1, p2}, LX/1Sgy;-><init>(ZZ)V

    invoke-direct {p0, v0}, LX/1Sgu;->A7(LX/1Sh0;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/1Sgu;->I6()V

    :cond_0
    if-eqz v6, :cond_1

    invoke-direct {p0}, LX/1Sgu;->r5()V

    new-instance v5, LX/1Rgv;

    new-instance v4, LX/1Rj4;

    iget-wide v2, p0, LX/1Sgu;->LLLI:J

    iget-object v0, p0, LX/1Sgu;->LLLFZ:LX/0dvC;

    iget-wide v0, v0, LX/0dvC;->LIZIZ:J

    add-long/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v4, v2, v3, v0}, LX/1Rj4;-><init>(JF)V

    invoke-direct {v5, v4}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v5}, LX/1Sgu;->e7(LX/0PVA;)V

    :cond_1
    invoke-direct {p0}, LX/1Sgu;->G7()V

    if-eqz v7, :cond_2

    invoke-direct {p0}, LX/1Sgu;->J6()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final D6()V
    .locals 4

    sget-object v0, LX/1Sh9;->LIZ:LX/1Sh9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "fix_record_follow_ref_teleprompter_zorder"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIILIIL(LX/1SgD;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Sgu;->LLLF:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/1Sgu;->LLLF:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v1, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v1, LX/1Sgv;->LIZ:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/1Sgu;->LLLFF:Z

    invoke-virtual {v1}, LX/1Sgv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Sgu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0aTC;->LIZLLL(LX/0JGm;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/1Sgu;->LLLFF:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/1Sgu;->LLLFF:Z

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v0}, LX/1Sgv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Sgu;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0aTC;->LIZIZ(LX/0JGm;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nYW;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1Sgu;I)V

    return-object v1
.end method

.method public E5()LX/1Sgz;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLLILZ:LX/1Sgz;

    return-object v0
.end method

.method public bridge synthetic GD1()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLLILZLLLI:LX/02oq;

    return-object v0
.end method

.method public J53(LX/1Rgq;)V
    .locals 7

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v3, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v4, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v1, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, LX/1Rgq;->LIZ:LX/1Rfa;

    if-ne v0, v1, :cond_3

    iget-object v0, v3, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v1, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Rgq;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    iget-object v0, v3, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v5, p1, LX/1Rgq;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1Rj4;

    invoke-direct {v3, v2}, LX/1Rj4;-><init>(I)V

    :goto_1
    new-instance v4, LX/1Rgw;

    invoke-direct {v4, v5, v3}, LX/1Rgw;-><init>(Ljava/lang/String;LX/1Rj4;)V

    if-nez v6, :cond_0

    invoke-direct {p0}, LX/1Sgu;->r5()V

    :cond_0
    iget-object v3, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v1, p1, LX/1Rgq;->LIZ:LX/1Rfa;

    iget-object v0, p1, LX/1Rgq;->LIZIZ:LX/0PUH;

    new-instance v2, LX/1Rgx;

    invoke-direct {v2, v1, v4, v0}, LX/1Rgx;-><init>(LX/1Rfa;LX/1Rgw;LX/0PUH;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/1Sgw;->LIZ(LX/1Sgw;LX/1Sgv;LX/1Rgx;LX/1Sgx;I)LX/1Sgw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Sgu;->v5(LX/1Sgw;)V

    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-virtual {p0, v0, v1}, LX/1Sgu;->fI0(J)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    new-instance v3, LX/1Rj4;

    iget-wide v1, p0, LX/1Sgu;->LLLI:J

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v3, v1, v2, v0}, LX/1Rj4;-><init>(JF)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v3, v0, LX/1Rgw;->LIZIZ:LX/1Rj4;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ShB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sgu;->LLLJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public K5()LX/02oq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02oq<",
            "LX/1ShH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sgu;->LLLILZLLLI:LX/02oq;

    return-object v0
.end method

.method public L91(I)V
    .locals 1

    new-instance v0, LX/0u5S;

    invoke-direct {v0, p1}, LX/0u5S;-><init>(I)V

    invoke-direct {p0, v0}, LX/1Sgu;->F7(LX/0u5R;)V

    return-void
.end method

.method public bridge synthetic LJLJJLL()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLLILZJ:LX/02oq;

    return-object v0
.end method

.method public final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/1Sgu;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1Sgu;->LLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method public bridge synthetic Ln0()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLLJ:LX/025S;

    return-object v0
.end method

.method public R5()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/1Rfd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sgu;->LLLIZZ:LX/025S;

    return-object v0
.end method

.method public Sw0()V
    .locals 4

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1Sgu;->LLLI:J

    invoke-direct {p0}, LX/1Sgu;->r5()V

    new-instance v1, LX/1Rgt;

    new-instance v0, LX/1Rgu;

    invoke-direct {v0, v2, v3}, LX/1Rgu;-><init>(J)V

    invoke-direct {v1, v0}, LX/1Rgt;-><init>(LX/1Rgu;)V

    invoke-direct {p0, v1}, LX/1Sgu;->e7(LX/0PVA;)V

    new-instance v2, LX/1Rgv;

    new-instance v1, LX/1Rj4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Rj4;-><init>(I)V

    invoke-direct {v2, v1}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v2}, LX/1Sgu;->e7(LX/0PVA;)V

    iget-object v1, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    sget-object v0, LX/1FL6;->LIZJ:LX/1FL6;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Sgu;->LLLIILIL:LX/02oq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public U6()Z
    .locals 2

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v1, v0, LX/1Sgv;->LIZ:Z

    sget-object v0, LX/1Sh8;->LIZ:LX/1Sh8;

    invoke-direct {p0, v0}, LX/1Sgu;->A7(LX/1Sh0;)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Sgu;->LLLIZZ:LX/025S;

    sget-object v0, LX/1Rfd;->OPENED:LX/1Rfd;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZ:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Sgu;->LLLIZZ:LX/025S;

    sget-object v0, LX/1Rfd;->CLOSED:LX/1Rfd;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public Z42(LX/1EYv;Z)V
    .locals 1

    new-instance v0, LX/0nSp;

    invoke-direct {v0, p1, p2}, LX/0nSp;-><init>(LX/1EYv;Z)V

    invoke-direct {p0, v0}, LX/1Sgu;->A7(LX/1Sh0;)V

    return-void
.end method

.method public Zv2(F)V
    .locals 7

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v0, v0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v2, v0, LX/1Rgw;->LIZIZ:LX/1Rj4;

    iget-object v0, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_0
    new-instance v0, LX/0u5Q;

    invoke-direct {v0, p1}, LX/0u5Q;-><init>(F)V

    invoke-direct {p0, v0}, LX/1Sgu;->F7(LX/0u5R;)V

    iget-wide v4, v2, LX/1Rj4;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    new-instance v3, LX/1Rgv;

    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/1Rj4;

    invoke-direct {v0, v1, v2, v6}, LX/1Rj4;-><init>(JF)V

    invoke-direct {v3, v0}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v3}, LX/1Sgu;->e7(LX/0PVA;)V

    :cond_0
    invoke-direct {p0}, LX/1Sgu;->G7()V

    return-void

    :cond_1
    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-direct {p0, v2, v0, v1}, LX/1Sgu;->m5(LX/1Rj4;J)F

    move-result v6

    goto :goto_0
.end method

.method public close()V
    .locals 2

    sget-object v0, LX/1Sh5;->LIZ:LX/1Sh5;

    invoke-direct {p0, v0}, LX/1Sgu;->A7(LX/1Sh0;)V

    iget-object v1, p0, LX/1Sgu;->LLLIZZ:LX/025S;

    sget-object v0, LX/1Rfd;->CLOSED:LX/1Rfd;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic eL0()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLLIZZ:LX/025S;

    return-object v0
.end method

.method public fI0(J)V
    .locals 3

    iget-wide v1, p0, LX/1Sgu;->LLLI:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0}, LX/1Sgu;->P6()Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-wide p1, p0, LX/1Sgu;->LLLI:J

    invoke-direct {p0}, LX/1Sgu;->p7()V

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, LX/1Sgu;->L6(Ljava/lang/Float;)V

    invoke-direct {p0}, LX/1Sgu;->J6()V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/1Sgu;->G7()V

    return-void
.end method

.method public g6()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0nP3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sgu;->LLLJ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLLILZ:LX/1Sgz;

    return-object v0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/1Sgu;->LLJLL:LX/03Ch;

    sget-object v1, LX/1Sgu;->LLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final k7()V
    .locals 2

    invoke-direct {p0}, LX/1Sgu;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1Sgu;->h6()LX/1ShV;

    move-result-object v0

    invoke-interface {v0}, LX/1ShV;->G12()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1EYv;->EXTERNAL_PANEL_OR_PAGE:LX/1EYv;

    invoke-virtual {p0, v0, v1}, LX/1Sgu;->Z42(LX/1EYv;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/1Sgu;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->hi2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sgu;->G5()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->Zm1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Sgu;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIILIIL(LX/1SgD;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, LX/1Sgu;->LLLF:Z

    invoke-direct {p0}, LX/1Sgu;->i5()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public open()Z
    .locals 1

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Sgu;->U6()Z

    move-result v0

    return v0
.end method

.method public final q6(FZ)V
    .locals 6

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v2, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v2, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1Sgu;->LLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Sgu;->LLLIIIIL:Ljava/lang/Float;

    iget-object v1, p0, LX/1Sgu;->LLLIIL:LX/02oq;

    new-instance v0, LX/1FL6;

    invoke-direct {v0, p1, v5}, LX/1FL6;-><init>(FZ)V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Sgu;->LLL:LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-boolean v0, v0, LX/1Sgv;->LIZIZ:Z

    const-wide v2, 0x7fffffffffffffffL

    if-nez v0, :cond_3

    iput-wide v2, p0, LX/1Sgu;->LLLIIIL:J

    if-eqz p2, :cond_2

    new-instance v3, LX/1Rgv;

    new-instance v2, LX/1Rj4;

    iget-wide v0, p0, LX/1Sgu;->LLLI:J

    invoke-direct {v2, v0, v1, p1}, LX/1Rj4;-><init>(JF)V

    invoke-direct {v3, v2}, LX/1Rgv;-><init>(LX/1Rj4;)V

    invoke-direct {p0, v3}, LX/1Sgu;->e7(LX/0PVA;)V

    invoke-direct {p0}, LX/1Sgu;->r5()V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1Sgu;->LLLFZ:LX/0dvC;

    iget-wide v0, v0, LX/0dvC;->LIZJ:J

    add-long/2addr v2, v0

    :cond_4
    iput-wide v2, p0, LX/1Sgu;->LLLIIIL:J

    :cond_5
    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lae/j;->show()V

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1Sgu;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIILIIL(LX/1SgD;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v0, p0, LX/1Sgu;->LLLF:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1Sgu;->LLLFF:Z

    :cond_0
    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1Sgu;->i5()V

    :cond_1
    invoke-direct {p0}, LX/1Sgu;->X6()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Sgw;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sgu;I)V

    return-object v1
.end method

.method public w53(LX/1ShH;)V
    .locals 1

    new-instance v0, LX/0nPz;

    invoke-direct {v0, p1}, LX/0nPz;-><init>(LX/1ShH;)V

    invoke-direct {p0, v0}, LX/1Sgu;->A7(LX/1Sh0;)V

    return-void
.end method
