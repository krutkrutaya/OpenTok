.class public final Lsw7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VpO;


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/VERecorder;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Vef;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1URm;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:Z

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bef/effectsdk/message/MessageCenter$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1Vhu;

.field public final LJIIJ:LX/1Vks;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vef;Lcom/ss/android/vesdk/VERecorder;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iput-object p3, p0, Lsw7/b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lsw7/b;->LIZJ:LX/1Vef;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lsw7/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsw7/b;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsw7/b;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/1Vhu;

    invoke-direct {v0, p0}, LX/1Vhu;-><init>(Lsw7/b;)V

    iput-object v0, p0, Lsw7/b;->LJIIIZ:LX/1Vhu;

    new-instance v0, LX/1Vks;

    invoke-direct {v0, p0}, LX/1Vks;-><init>(Lsw7/b;)V

    iput-object v0, p0, Lsw7/b;->LJIIJ:LX/1Vks;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsw7/b;->LJI:Z

    invoke-interface {p1}, LX/1Vef;->LJIILL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lsw7/b;->LJII:Z

    invoke-interface {p1}, LX/1Vef;->LJIJJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsw7/b;->LJJJJ()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lsw7/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lsw7/b;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LJIJI(Lsw7/b;IJJLjava/lang/String;)V
    .locals 3

    sget-object v2, LX/0wj2;->Async_GLThread:LX/0wj2;

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    new-instance p0, LX/1Vhg;

    invoke-direct/range {p0 .. p6}, LX/1Vhg;-><init>(IJJLjava/lang/String;)V

    iget-object v1, v0, LX/1ViF;->LL:LX/0Jzv;

    const-string v0, "client call callEffectAPI directly"

    invoke-interface {v1, p0, v2, v0}, LX/0Jzv;->callEffectAPI(Lcom/ss/android/vesdk/VERecorder$IVECallEffectAPIRunnable;LX/0wj2;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIIJ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Z)V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x66

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Language"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIJI()V

    return-void
.end method

.method public final LJI(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ViF;->LJJIIJ(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(IILX/0PXs;)V
    .locals 7

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, p3

    move v2, p2

    move v1, p1

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/vesdk/VERecorder;->LJJIIZI(IIZZLX/0PXs;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ViF;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEffectBgmEnable... enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "enable"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "setBgmMute"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LIZLLL(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/1ViR;)V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIJ(LX/1ViR;)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Vjs;->LJIIL(Z)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LJIILJJIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/1Vhp;)V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v1

    new-instance v0, LX/1Vhq;

    invoke-direct {v0, p1}, LX/1Vhq;-><init>(LX/1Vhp;)V

    invoke-virtual {v1, v0}, LX/1ViF;->LJJIII(LX/1Vlg;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJ(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()LX/0xVg;
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Vju;

    invoke-direct {v0, v1}, LX/1Vju;-><init>(LX/1VpQ;)V

    return-object v0
.end method

.method public final LJIIZILJ()LX/1Vjs;
    .locals 1

    iget-object v0, p0, Lsw7/b;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vjs;

    return-object v0
.end method

.method public final LJIJ()LX/1ViF;
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ViF;

    return-object v0
.end method

.method public final LJJIII(LX/0wTJ;)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    new-instance v1, LX/1Vi3;

    invoke-direct {v1, p1}, LX/1Vi3;-><init>(LX/0wTJ;)V

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v1}, LX/0Jzv;->setARTextParagraphContentCallback(LX/1Vlg;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x5

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, LX/1ViF;->LJIIJJI()Z

    const-string v1, "flag"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJJIIJZLJL([Ljava/lang/String;[D[Z)V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v1

    new-instance v0, Lcom/ss/android/vesdk/VECherEffectParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VECherEffectParam;-><init>([Ljava/lang/String;[D[Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "EffectConfigKey"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "EffectConfigValue"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    .locals 3

    iget-object v2, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lsw7/b;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ViF;->LJJ(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsw7/b;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJ(LX/1Vll;I)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    if-nez p2, :cond_0

    iget-object v1, v3, LX/1ViF;->LL:LX/0Jzv;

    new-instance v0, LX/1Vi9;

    invoke-direct {v0, p1}, LX/1Vi9;-><init>(LX/1Vll;)V

    invoke-interface {v1, v0}, LX/0Jzv;->setFaceDetectListener(LX/1VjK;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x2

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "flag"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 4

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    instance-of v0, v3, LX/1ViF;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "DefaultAudioDevice"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(D)V
    .locals 3

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIIJZLJL()LX/1Via;

    move-result-object v1

    if-eqz v1, :cond_0

    double-to-float v0, p1

    invoke-virtual {v1, v0}, LX/1Via;->LJIJ(F)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJIL(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsw7/b;->LJFF:Z

    return-void
.end method

.method public final LJJIJLIJ(LX/1Vhx;)I
    .locals 5

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v4, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v2, "SetBMFColorCorrectionParam"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget v1, p1, LX/1Vhx;->LIZ:F

    const-string v0, "gamma"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "brightness"

    iget v0, p1, LX/1Vhx;->LIZIZ:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "contrast"

    iget v0, p1, LX/1Vhx;->LIZJ:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "saturation"

    iget v0, p1, LX/1Vhx;->LIZLLL:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "hueShift"

    iget v0, p1, LX/1Vhx;->LJ:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "opacity"

    iget v0, p1, LX/1Vhx;->LJFF:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "addColor"

    iget v0, p1, LX/1Vhx;->LJI:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "mulColor"

    iget v0, p1, LX/1Vhx;->LJII:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIL(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V
    .locals 8

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    move v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/vesdk/VERecorder;->LJJIIZ(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V

    return-void
.end method

.method public final LJJIZ()LX/19Nt;
    .locals 5

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v3, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "veabtest_enable_remove_effect_deprecatingAPI"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/19Nt;

    invoke-direct {v4}, LX/19Nt;-><init>()V

    const/4 v0, 0x0

    iput v0, v4, LX/19Nt;->LIZ:F

    iput v0, v4, LX/19Nt;->LIZLLL:F

    iput v0, v4, LX/19Nt;->LIZIZ:F

    iput v0, v4, LX/19Nt;->LIZJ:F

    return-object v4

    :cond_0
    iget-object v4, v3, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x37

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    iget-object v0, v4, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2, v3}, LX/0Jzv;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/19Nt;

    invoke-direct {v4}, LX/19Nt;-><init>()V

    const-string v0, "processTextureTime"

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v4, LX/19Nt;->LIZ:F

    const-string v0, "pureRenderTime"

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v4, LX/19Nt;->LIZIZ:F

    const-string v0, "waitAlgorithmTime"

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v4, LX/19Nt;->LIZJ:F

    const-string v0, "pureAlgorithmTime"

    invoke-virtual {v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v4, LX/19Nt;->LIZLLL:F

    sget-object v2, LX/1ViF;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFrameCostStatistics processTextureTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/19Nt;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pureRenderTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/19Nt;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", waitAlgorithmTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/19Nt;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pureAlgorithmTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/19Nt;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJJ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2, v1}, LX/0Jzv;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "Result"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 5

    new-instance v3, LX/1Vi8;

    invoke-direct {v3}, LX/1Vi8;-><init>()V

    iput-object p1, v3, LX/1Vi8;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v3, LX/1Vi8;->LIZ:I

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v1, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, LX/1Vi8;->LIZ:I

    if-ne v0, v2, :cond_0

    iget-object v4, v1, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    iget-object v3, v3, LX/1Vi8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "FrameKey"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/model/VEFrame;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, p1}, LX/1ViF;->releasePreparedEffects(Ljava/util/List;)I

    return-void
.end method

.method public final LJJJJ()V
    .locals 2

    iget-boolean v0, p0, Lsw7/b;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v1

    iget-object v0, p0, Lsw7/b;->LJIIJ:LX/1Vks;

    invoke-virtual {v1, v0}, LX/1ViF;->LJIILL(LX/1Vlk;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsw7/b;->LJI:Z

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/1Vff;)V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/vesdk/VERecorder;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/16 v1, 0x9

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "flag"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iget-object v1, v3, LX/1ViF;->LL:LX/0Jzv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Jzv;->setSkeletonDetectCallback(LX/1ViO;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, p1}, LX/1ViF;->prepareEffects(Ljava/util/List;)I

    return-void
.end method

.method public final LJJJJL()LX/0wzu;
    .locals 7

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x38

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v4

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2, v4}, LX/0Jzv;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0wzu;

    invoke-direct {v3}, LX/0wzu;-><init>()V

    const-string v0, "stickerLagInfo"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    sget-object v2, LX/1ViF;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "getStickerLagInfo, bundle handle = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, v5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v0, v5, v0

    iput v0, v3, LX/0wzu;->LIZ:I

    const/4 v0, 0x1

    aget v0, v5, v0

    iput v0, v3, LX/0wzu;->LIZIZ:I

    const/4 v0, 0x2

    aget v0, v5, v0

    iput v0, v3, LX/0wzu;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getStickerLagInfo lagCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0wzu;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lagTotalDuration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0wzu;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerDuration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0wzu;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI()V
    .locals 4

    iget-object v0, p0, Lsw7/b;->LIZJ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIILL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lsw7/b;->LJII:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lsw7/b;->LJII:Z

    :cond_1
    invoke-virtual {p0}, Lsw7/b;->LJJJJ()V

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    iget-boolean v0, v3, LX/1ViF;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/1ViF;->LLJJIJIL:Z

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x41

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    :cond_2
    return-void
.end method

.method public final LJJJJLL(LX/1URm;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ(LX/1Vlk;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIIZILJ(LX/1Vlk;)V

    return-void
.end method

.method public final LJJJJZI(LX/1URm;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJLIIL(Landroid/graphics/Bitmap;)I
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xc8

    return v0
.end method

.method public final LJJJLL(FF)V
    .locals 2

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1Vhv;->LIZ(FF)LX/1Vhv;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Path"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJJJZ(LX/1ViR;)V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LIZIZ(LX/1ViR;)V

    return-void
.end method

.method public final LJJL(FF)V
    .locals 5

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v4, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Vhs;->DB_CLICK:LX/1Vhs;

    sget-object v2, LX/1Vhr;->TAP:LX/1Vhr;

    new-instance v1, LX/1Vhv;

    invoke-direct {v1}, LX/1Vhv;-><init>()V

    new-instance v0, LX/1Vi2;

    invoke-direct {v0, v3, v2, p1, p2}, LX/1Vi2;-><init>(LX/1Vhs;LX/1Vhr;FF)V

    iput-object v0, v1, LX/1Vhv;->LIZ:LX/1Vi7;

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    return-void
.end method

.method public final LJJLI(FF)V
    .locals 3

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v2, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Vhv;

    invoke-direct {v1}, LX/1Vhv;-><init>()V

    new-instance v0, LX/1Vhz;

    invoke-direct {v0, p1, p2}, LX/1Vhz;-><init>(FF)V

    iput-object v0, v1, LX/1Vhv;->LIZ:LX/1Vi7;

    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    return-void
.end method

.method public final LJJLIIIIJ(FFFFF)V
    .locals 6

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/vesdk/VERecorder;->LJJIJIIJI(FFFFF)I

    return-void
.end method

.method public final LJJLIIIJ(IIZZLX/0PXs;)V
    .locals 8

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p5

    move v3, p4

    move v5, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/vesdk/VERecorder;->LJJIIZ(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(IIZZLX/0PXs;Z)V
    .locals 7

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    move v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/vesdk/VERecorder;->LJJIIZI(IIZZLX/0PXs;Z)V

    return-void
.end method

.method public final LJJLIIIJJI(FFII)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VERecorder;->LJJIJIIJIL(FFII)I

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/1URM;)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    new-instance v1, LX/1ViC;

    invoke-direct {v1, p1}, LX/1ViC;-><init>(LX/1URM;)V

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v1}, LX/0Jzv;->setSkeletonDetectCallback(LX/1ViO;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/16 v1, 0x9

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "flag"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJJLIIIJL(I[Ljava/lang/String;[Ljava/lang/String;[F)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ViF;->LJJIIZ(I[Ljava/lang/String;[Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LIZLLL(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 10

    iget-object v4, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/18S6;

    invoke-direct {v3}, LX/18S6;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    const-string v8, ""

    if-nez v0, :cond_9

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_9

    array-length v0, v1

    sub-int/2addr v0, v6

    aget-object v7, v1, v0

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_8

    array-length v0, v1

    sub-int/2addr v0, v6

    aget-object v2, v1, v0

    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v5

    if-lez v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    cmpl-float v0, p5, v5

    if-gtz v0, :cond_1

    move v5, p5

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-gez v0, :cond_2

    const/high16 p4, -0x40800000    # -1.0f

    :cond_2
    cmpg-float v0, v5, v1

    if-gez v0, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    :cond_3
    const-string v0, "iesve_verecorder_set_filter_slide_left_id"

    invoke-virtual {v3, v0, v7}, LX/18S6;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iesve_verecorder_set_filter_slide_right_id"

    invoke-virtual {v3, v0, v2}, LX/18S6;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18S6;->LIZ()V

    iget-object v3, v4, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_7

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-nez p1, :cond_4

    move-object p1, v8

    :cond_4
    iput-object p1, v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->leftFilterPath:Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    iput-object p2, v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->rightFilterPath:Ljava/lang/String;

    iput p3, v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->position:F

    iput p4, v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->intensity:F

    iput v5, v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->rightIntensity:F

    iput-boolean v6, v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->useFilterV3:Z

    if-ltz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1, v7}, LX/1ViF;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    :goto_3
    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v4, v3, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v5, 0x0

    const/4 v8, -0x1

    move v6, v5

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    new-instance v4, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v7, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    invoke-direct {v7}, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;-><init>()V

    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    move-object v2, v8

    goto/16 :goto_1

    :cond_9
    move-object v7, v8

    goto/16 :goto_0
.end method

.method public final LJJLIIJ(LX/1Vlk;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIILL(LX/1Vlk;)V

    return-void
.end method

.method public final LJJLIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p2, p3, p4}, Lcom/ss/android/vesdk/VERecorder;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJ(LX/1Vgd;)V
    .locals 3

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmType(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setForInit(Z)V

    const/4 v0, -0x1

    invoke-virtual {v2, p1, v0, v0, v1}, LX/1ViF;->LIZ(Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;III)V

    return-void
.end method

.method public final LJJLJLI()LX/1Vhx;
    .locals 5

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v4

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJI(Lcom/ss/android/ttve/nativePort/TEBundle;)V

    new-instance v3, LX/1Vhx;

    invoke-direct {v3}, LX/1Vhx;-><init>()V

    const-string v0, "gamma"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/1Vhx;->LIZ:F

    const-string v0, "brightness"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/1Vhx;->LIZIZ:F

    const-string v0, "contrast"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/1Vhx;->LIZJ:F

    const-string v0, "saturation"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/1Vhx;->LIZLLL:F

    const-string v0, "hueShift"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/1Vhx;->LJ:F

    const-string v0, "opacity"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/1Vhx;->LJFF:F

    const-string v0, "addColor"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/1Vhx;->LJI:I

    const-string v0, "mulColor"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/1Vhx;->LJII:I

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v3

    :cond_0
    new-instance v3, LX/1Vhx;

    invoke-direct {v3}, LX/1Vhx;-><init>()V

    return-object v3
.end method

.method public final LJJLL(Z)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "LargeMattingModelEnable"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJJZ(Z)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "isFinished"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJJZZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    .locals 3

    iget-object v2, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lsw7/b;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsw7/b;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lsw7/b;->LJFF:Z

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v1

    iget-object v0, p0, Lsw7/b;->LJIIIZ:LX/1Vhu;

    invoke-virtual {v1, v0}, LX/1ViF;->LJJ(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJZZIII()LX/0wR7;
    .locals 3

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJLJL:LX/1Via;

    if-eqz v1, :cond_0

    new-instance v0, LX/0wR8;

    invoke-direct {v0, v1}, LX/0wR8;-><init>(LX/0wR7;)V

    monitor-exit v2

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0wR7;

    if-eqz v0, :cond_1

    new-instance v0, LX/0wR8;

    check-cast v1, LX/0wR7;

    invoke-direct {v0, v1}, LX/0wR8;-><init>(LX/0wR7;)V

    monitor-exit v2

    return-object v0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/1ViA;

    invoke-direct {v0}, LX/1ViA;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJL(F)V
    .locals 4

    iget-object v3, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/18S6;

    invoke-direct {v2}, LX/18S6;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "iesve_verecorder_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "beauty_brighten"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/18S6;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual {v2}, LX/18S6;->LIZ()V

    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Vjs;->LJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJLIIIL(FF)V
    .locals 3

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v2, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Vhv;

    invoke-direct {v1}, LX/1Vhv;-><init>()V

    new-instance v0, LX/1Vhy;

    invoke-direct {v0, p1, p2}, LX/1Vhy;-><init>(FF)V

    iput-object v0, v1, LX/1Vhv;->LIZ:LX/1Vi7;

    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    return-void
.end method

.method public final LJLIIL(I)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "ForceAlgorithmExecuteCount"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJLIL(LX/1Vil;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJIIJJI(LX/1Vil;)I

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LJFF(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJILJ()V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vjs;->LLJILJILJ()V

    return-void
.end method

.method public final LLJJJIL(ZZZ)V
    .locals 5

    iget-object v1, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/ss/android/vesdk/VERecorder;->LJJJJJL(ZZZZ)V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v1, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3, v4}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>(IZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VERecorder;->LJJIL(Lcom/ss/android/vesdk/model/VEPrePlayParams;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    sget-object v0, LX/1Vi6;->LIZ:LX/1Vi6;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJJ(LX/0PEA;)V

    return-void
.end method

.method public final LLJJJJ(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v3, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x3a

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "etType"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v4

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2, v4}, LX/0Jzv;->callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Result"

    invoke-virtual {v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1ViF;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getETData etData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLJL(IIIILjava/lang/String;II)I
    .locals 6

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v3, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v4, "InitBMFStreamHd"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v5, "algVersion"

    int-to-long v0, p1

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "backend"

    int-to-long v0, p2

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "algSubType"

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "poolSize"

    int-to-long v0, p3

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "maxWidth"

    int-to-long v0, p4

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "maxHeight"

    int-to-long v0, p6

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "abStrategy"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "strongStreamhdIsoTh"

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "mediumStreamhdIsoTh"

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "weakStreamhdIsoTh"

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v5, "aesType"

    int-to-long v0, p7

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v0, "sharpStrength"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v0, "sharpThreshLow"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v0, "sharpThreshHigh"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v0, "modelNamePrefix"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "programCacheDir"

    invoke-virtual {v2, v0, p5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "aesWeightPath"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1ViF;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public final N5(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1Vjs;->N5(Ljava/util/List;I)V

    return-void
.end method

.method public final S2(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1Vjs;->S2(Ljava/util/List;I)V

    return-void
.end method

.method public final addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I
    .locals 6

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final enableBMFColorCorrection(Z)V
    .locals 2

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "enableBMFColorCorrection"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public final enableEffect(Z)V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJII(Z)V

    return-void
.end method

.method public final getGLESVersion()F
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, Lcom/ss/android/vesdk/r;->LLJI:F

    return v0
.end method

.method public final getPreparedEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0}, LX/1ViF;->getPreparedEffectList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final hv()J
    .locals 2

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0}, LX/1ViF;->LJIIIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p4(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1Vjs;->p4(Ljava/util/List;I)V

    return-void
.end method

.method public final pauseEffectAudio(Z)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "effectaudio"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 2

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v1

    invoke-static {p1, p2}, LX/1Vhv;->LIZ(FF)LX/1Vhv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ViF;->LJIILIIL(LX/1Vhv;)I

    return-void
.end method

.method public final removeTrackFilter(I)I
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ViF;->removeTrackFilter(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final sendEffectMsg(IJJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZJ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p6}, Lsw7/b;->LJIJI(Lsw7/b;IJJLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1Vi5;

    invoke-direct/range {v0 .. v7}, LX/1Vi5;-><init>(Lsw7/b;IJJLjava/lang/String;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setFilter(Ljava/lang/String;)V
    .locals 13

    iget-object v6, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/18S6;

    invoke-direct {v3}, LX/18S6;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v8, ""

    if-nez v0, :cond_3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_3

    array-length v0, v1

    sub-int/2addr v0, v2

    aget-object v5, v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const-string v0, "iesve_verecorder_set_filter_click_idfilter_id"

    invoke-virtual {v3, v0, v5}, LX/18S6;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18S6;->LIZ()V

    iget-object v6, v6, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v6, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_2

    iget-object v10, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-nez p1, :cond_0

    move-object p1, v8

    :cond_0
    iput-object p1, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->leftFilterPath:Ljava/lang/String;

    iput v4, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->intensity:F

    iput-boolean v2, v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->useFilterResIntensity:Z

    if-ltz v1, :cond_1

    iget-object v0, v6, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1, v10}, LX/1ViF;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    :goto_2
    iget-object v0, v6, Lcom/ss/android/vesdk/r;->LJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v8, 0x0

    const/4 v11, -0x1

    move v9, v8

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    new-instance v7, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v10, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    invoke-direct {v10}, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;-><init>()V

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "filterId"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "intensity"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    const-string v0, "setFilter"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resultCode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_single_filter"

    const-string v0, "business"

    invoke-static {v1, v0, v3, v2}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setFilter(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lsw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJIFFI(FLjava/lang/String;)V

    return-void
.end method

.method public final setHandDetectLowpower(Z)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x0

    const-string v0, "effectEngineType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "HandDetectLowpowerEnable"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
    .locals 4

    invoke-virtual {p0}, Lsw7/b;->LJIJ()LX/1ViF;

    move-result-object v3

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, p1}, LX/0Jzv;->setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v1, 0x7

    const-string v0, "FlagType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-static {}, LX/1ViF;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "flag"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, v3, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final w4(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1Vjs;->w4(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final y3(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lsw7/b;->LJIIZILJ()LX/1Vjs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1Vjs;->y3(Ljava/util/List;I)V

    return-void
.end method
