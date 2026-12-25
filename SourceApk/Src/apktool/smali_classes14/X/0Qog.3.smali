.class public final LX/0Qog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;


# static fields
.field public static final LLJLL:Ljava/util/concurrent/ExecutorService;

.field public static final LLJLLIL:LX/0Qoh;


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0IRp;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IRp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1Z0P;

.field public final LLJJJ:LX/03mU;

.field public final LLJJJIL:LX/03nV;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/1Z0Y;

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/1Z0X;

.field public LLJL:LX/03UH;

.field public LLJLIL:LX/1asl;

.field public final LLJLILLLLZIIL:LX/0Qoi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableMediaboxOnUIPlayListenerMerge:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Qog;->LLJLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Qoh;

    invoke-direct {v0}, LX/0Qoh;-><init>()V

    sput-object v0, LX/0Qog;->LLJLLIL:LX/0Qoh;

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0IRp;LX/03mU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v0, LX/03aJ;->P3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/0Qog;->LLJJL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qog;->LLJL:LX/03UH;

    new-instance v0, LX/0Qoi;

    invoke-direct {v0}, LX/0Qoi;-><init>()V

    iput-object v0, p0, LX/0Qog;->LLJLILLLLZIIL:LX/0Qoi;

    iput-object p1, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    iput-object p2, p0, LX/0Qog;->LLJJJ:LX/03mU;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    iput-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    :cond_0
    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Z0X;

    invoke-direct {v2}, LX/1Z0X;-><init>()V

    iput-object v2, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1Z0Y;

    sget-object v0, LX/0Qog;->LLJLL:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0}, LX/1Z0Y;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, LX/0Qog;->LLJJJJLIIL:LX/1Z0Y;

    iget-object v0, v2, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->setTaskIScheduler(LX/1Z0q;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Qog;->LLJLLIL:LX/0Qoh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qog;->LLJLLIL:LX/0Qoh;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IRp;)V
    .locals 1

    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 3

    sget-object v0, LX/03aJ;->W3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qog;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Qog;->LLJJJJ:Z

    if-nez v0, :cond_5

    :cond_0
    invoke-static {p1}, LX/0Qog;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "extra_play_info"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Qog;->LLJL:LX/03UH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03UH;->LIZ:LX/03UJ;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const-string v1, "max_play_speed"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1, p3, v2}, LX/1Z0X;->LJIIJ(LX/0Qog;Ljava/lang/String;LX/08IE;Ljava/util/HashMap;)V

    :cond_4
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qog;->LLJJJJ:Z

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-virtual {v0, p0, p1, p3, v2}, LX/1Z0X;->LJIIJ(LX/0Qog;Ljava/lang/String;LX/08IE;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0IRp;)V
    .locals 1

    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v0, :cond_0

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    invoke-interface {v0, p1}, LX/03nV;->LJJIJIIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Qog;->LL:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    invoke-interface {v0, p1}, LX/03nV;->LJJIJIIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Qog;->LL:I

    :cond_1
    :goto_1
    invoke-static {p1}, LX/0Qog;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0Qog;->LL:I

    invoke-virtual {v1, p0, p1, v0, v2}, LX/1Z0X;->LJIIIZ(LX/0Qog;Ljava/lang/String;ILjava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    invoke-interface {v0, p1}, LX/03nV;->LJJIJIIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Qog;->LL:I

    goto :goto_1

    :cond_4
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    invoke-interface {v0, p1}, LX/03nV;->LJJIJIIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1Z0X;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Qog;->LL:I

    goto :goto_0

    :cond_5
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    iget v0, p0, LX/0Qog;->LL:I

    invoke-virtual {v1, p0, p1, v0, v2}, LX/1Z0X;->LJIIIZ(LX/0Qog;Ljava/lang/String;ILjava/util/HashMap;)V

    return-void
.end method

.method public final LJFF(LX/1Z16;)V
    .locals 2

    iput-object p1, p0, LX/0Qog;->LLJLIL:LX/1asl;

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Qog;->LLJJL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Qog;->LLJJJJLIIL:LX/1Z0Y;

    iget-object v0, v0, LX/1Z0Y;->LIZJ:LX/1Z0Z;

    invoke-virtual {p1, v0}, LX/1Z16;->LIZ(LX/1Z0Z;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    iget-object v0, v0, LX/1Z0X;->LIZIZ:LX/1Z0Z;

    invoke-virtual {p1, v0}, LX/1Z16;->LIZ(LX/1Z0Z;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Qog;->LLJLILLLLZIIL:LX/0Qoi;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final onBrightnessChanged(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onBrightnessChanged(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onBrightnessChanged(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 4

    rem-int/lit8 v0, p4, 0x14

    const-string v3, ", percent:"

    const-string v2, "onBufferedPercent: "

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IRp;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IRp;->onBufferedPercent(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onBufferedTimeMs(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onBufferedTimeMs(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0Qog;->LLJJIJI:LX/0IRp;

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v5}, LX/0IRp;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    :cond_0
    iget-object v0, v2, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, v3, v4, v5}, LX/0IRp;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBuffering: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    invoke-static {v3}, LX/0Qog;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_2

    invoke-virtual/range {v1 .. v6}, LX/1Z0X;->LJI(LX/0Qog;Ljava/lang/String;ZLX/08IE;Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-virtual/range {v1 .. v6}, LX/1Z0X;->LJI(LX/0Qog;Ljava/lang/String;ZLX/08IE;Ljava/util/HashMap;)V

    return-void
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onCompleteLoaded(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    move-wide/from16 v5, p4

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v2, p1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v7}, LX/0IRp;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IRp;

    move v9, v2

    move-wide v10, v3

    move-wide v12, v5

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, LX/0IRp;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onLoopPlay(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onLoopPlay(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 3

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPausePlay(Ljava/lang/String;LX/08IE;)V

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPausePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Qog;->LLJLILLLLZIIL:LX/0Qoi;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Qog;->LLJLILLLLZIIL:LX/0Qoi;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, v1}, LX/0Qog;->LJI(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_3

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;LX/1Z15;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;LX/1Z15;)V

    return-void

    :cond_5
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;LX/1Z15;)V

    return-void

    :cond_6
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;LX/1Z15;)V

    return-void

    :cond_7
    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategy()LX/09ae;

    move-result-object v0

    invoke-interface {v0}, LX/09ae;->LIZIZ()V

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPlayCompleted(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlayFailed(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIFFI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0Qog;->LLJJIJI:LX/0IRp;

    move-object v5, p3

    move-object v3, p2

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v5}, LX/0IRp;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    :cond_0
    iget-object v0, v2, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, v4, v3, v5}, LX/0IRp;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03nV;->LJJIIJZLJL()V

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    invoke-static {v4}, LX/0Qog;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_3

    invoke-virtual/range {v1 .. v6}, LX/1Z0X;->LJIIIIZZ(LX/0Qog;LX/0Gg5;Ljava/lang/String;LX/08IE;Ljava/util/HashMap;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-virtual/range {v1 .. v6}, LX/1Z0X;->LJIIIIZZ(LX/0Qog;LX/0Gg5;Ljava/lang/String;LX/08IE;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IRp;->onPlayPause(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onPlayPause(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayPrepare: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0IRp;->onPlayPrepare(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onPlayPrepare(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPlayPrepared(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayPrepared: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IRp;->onPlayPrepared(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onPlayPrepared(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 13

    iget-object v1, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    move-wide/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0IRp;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IRp;

    move-object v8, v2

    move-wide v9, v3

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, LX/0IRp;->onPlayProgressChange(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPlayRelease(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IRp;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onPlayRelease(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    invoke-interface {v0}, LX/1Z0P;->LJI()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0Qog;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    invoke-interface {v0}, LX/1Z0P;->LJI()V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerInternalEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPlaying(Ljava/lang/String;LX/08IE;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPlaying(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_2

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlaying(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlaying(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlaying(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlaying(Ljava/lang/String;)V

    return-void
.end method

.method public final onPreRenderReady(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;->onPreRenderReady(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;->onPreRenderReady(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IRp;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onPreRenderSessionMissed(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Qog;->LJI(Ljava/lang/String;Z)V

    sget-object v1, LX/0Qog;->LLJLL:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/12QL;

    invoke-direct {v0, p0, p1, p2}, LX/12QL;-><init>(LX/0Qog;Ljava/lang/String;LX/08IE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0Qog;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(LX/093l;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderFirstFrame: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03nV;->LJJIIJ()V

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    invoke-static {p1}, LX/0Qog;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Qog;->LL:I

    invoke-virtual {v1, p0, v0, p2, v2}, LX/1Z0X;->LJII(LX/0Qog;ILX/093l;Ljava/util/HashMap;)V

    :cond_3
    :goto_1
    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/06lg;->LIZ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/06lg;->LIZ:Z

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Iqb;

    invoke-direct {v0}, LX/1Iqb;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    iget v0, p0, LX/0Qog;->LL:I

    invoke-virtual {v1, p0, v0, p2, v2}, LX/1Z0X;->LJII(LX/0Qog;ILX/093l;Ljava/util/HashMap;)V

    goto :goto_1
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onRenderSeekComplete(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onRenderSeekComplete(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IRp;->onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IRp;->onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IRp;->onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IRp;->onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 3

    iget-object v0, p0, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->LJJIIJ()V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0IRp;->onResumePlay(Ljava/lang/String;LX/08IE;)V

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onResumePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Qog;->LJI(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z0P;->LIZ()V

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Qog;->LLJJLIIIJLLLLLLLZ:LX/1Z0X;

    if-eqz v1, :cond_3

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void

    :cond_5
    sget-object v1, LX/1Z0h;->LIZ:LX/1Z0X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1Z0X;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void

    :cond_6
    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void
.end method

.method public final synthetic onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onRetryOnError(Ljava/lang/String;LX/0Gg5;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportSeekEnd(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onSeekEnd(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onSeekStart(Ljava/lang/String;IF)V
    .locals 3

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onSeekStart(Ljava/lang/String;IF)V

    :cond_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v2

    int-to-double v0, p2

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportSeekStart(Ljava/lang/String;D)V

    :cond_1
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onSeekStart(Ljava/lang/String;IF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onSpeedChanged(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IRp;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->onSpeedChanged(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onStopPlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IRp;->onStopPlay(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onStopPlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onVideoSecondFrame(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IRp;->onVideoSecondFrame(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->onVideoSecondFrame(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LX/0Qog;->LLJJIJI:LX/0IRp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_0
    iget-object v0, p0, LX/0Qog;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2, p3}, LX/0IRp;->onVideoSizeChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    return-void
.end method
