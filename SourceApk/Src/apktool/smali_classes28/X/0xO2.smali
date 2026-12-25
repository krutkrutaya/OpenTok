.class public final LX/0xO2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS6;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/0ykE;

.field public final LLJLIL:LX/0ykE;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/0ykD;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

.field public final LLJLLL:LX/0ykE;

.field public final LLJZ:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "tnsNoticeComponent"

    const-string v0, "getTnsNoticeComponent()Lcom/ss/android/ugc/gamora/recorder/tnsnotice/TnSNoticeApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "permissionComponent"

    const-string v0, "getPermissionComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "changeCameraSpecApiComponent"

    const-string v0, "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xO2;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/0xO2;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xO2;->LL:LX/1SgD;

    iput-boolean p2, p0, LX/0xO2;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0xO2;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0xO2;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0xO2;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xO2;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0xO2;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xO2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJJJJJIL:LX/02zH;

    const-class v0, LX/0xO8;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/0xXp;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJJL:LX/0ykE;

    const-class v0, LX/0xPX;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJL:LX/0ykE;

    const-class v0, LX/0xAv;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJLIL:LX/0ykE;

    const-class v0, LX/0xPO;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJLILLLLZIIL:LX/0ykE;

    const-class v0, LX/0xP2;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJLL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    iput-object v0, p0, LX/0xO2;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    const-class v0, LX/0xOf;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJLLL:LX/0ykE;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xO2;->LLJZ:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0xO2;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v1, LX/0xO2;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method public final LIZIZ()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xO2;->LLJLIL:LX/0ykE;

    sget-object v1, LX/0xO2;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 7

    new-instance v1, LX/0oS1;

    iget-boolean v0, p0, LX/0xO2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xO2;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0xO2;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0xO2;->LLJJJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0xO2;->LLJJIJI:Z

    new-instance v6, LX/0xO1;

    invoke-direct {v6, p0, p1}, LX/0xO1;-><init>(LX/0xO2;Lwcp/a;)V

    invoke-direct/range {v1 .. v6}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;)V

    return-object v1

    :cond_0
    const-string v2, " "

    goto :goto_0
.end method

.method public final createContentPage()LX/0Pa0;
    .locals 1

    invoke-virtual {p0}, LX/0xO2;->provideScene()LX/0Pa0;

    move-result-object v0

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 1

    invoke-static {p0, p1}, LX/0oSD;->LIZ(LX/0oS6;LX/0oSE;)LX/0oSS;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xO2;->LL:LX/1SgD;

    return-object v0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 1

    check-cast p1, LX/0oSU;

    iget-object v0, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-virtual {p0, v0}, LX/0xO2;->initialize(Lwcp/a;)V

    return-void
.end method

.method public final initialize(Lwcp/a;)V
    .locals 24

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0xO2;->LLJLLL:LX/0ykE;

    sget-object v2, LX/0xO2;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    invoke-virtual {v1, v9, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xOf;

    const-class v10, LX/0NdP;

    new-instance v11, LX/0xRj;

    iget-object v12, v9, LX/0xO2;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, LX/02LM;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02LM;

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, Le24/z;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le24/z;

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0xWP;

    invoke-virtual/range {p1 .. p1}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v16

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, LX/0xqV;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xqV;

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvp/b0;

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, LX/0xDu;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xDu;

    sget-object v0, LX/0xO6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0xO2;->LLJZ:LX/0ykD;

    const/16 v0, 0x8

    aget-object v0, v2, v0

    invoke-virtual {v1, v9, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x35c

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xO2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    :goto_0
    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, LX/0xAu;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAv;

    iget-object v0, v9, LX/0xO2;->LL:LX/1SgD;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v23}, LX/0xRj;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;LX/02LM;Le24/z;LX/0xWP;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xqV;Lcvp/b0;Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xDu;LX/02zH;LX/0xAv;LX/1SgD;)V

    invoke-interface {v8, v10, v11}, LX/0xOf;->oJ1(Ljava/lang/Class;LX/0xWs;)V

    return-void

    :cond_0
    iget-object v1, v9, LX/0xO2;->LL:LX/1SgD;

    const-class v0, Ld24/a;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0CmY;

    invoke-direct {v2, v0}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final provideScene()LX/0Pa0;
    .locals 1

    iget-boolean v0, p0, LX/0xO2;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xO2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pa0;

    return-object v0
.end method
