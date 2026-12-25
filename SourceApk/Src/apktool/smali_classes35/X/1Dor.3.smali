.class public final LX/1Dor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:LX/0BIb;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Fk0;

.field public final LLJL:LX/0Fk1;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Dor;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Dor;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Dor;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Dor;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Dor;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    iput-object v0, p0, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dor;I)V

    new-instance v0, LX/0Fk0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LX/0Fk0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Dor;->LLJJLIIIJLLLLLLLZ:LX/0Fk0;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x165

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dor;I)V

    new-instance v0, LX/0Fk1;

    invoke-direct {v0, v2, v1, v3}, LX/0Fk1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Dor;->LLJL:LX/0Fk1;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 3

    const/4 v2, -0x1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "scene_data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "brick_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 4

    iget-object v1, p0, LX/1Dor;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/1Dor;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/037D;LX/0kpd;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, LX/1Dor;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixPdpLynxExitLeak()Z

    move-result v4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Dor;->LLJLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ec_pdp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1Dor;->LLJJIJI:Ljava/lang/String;

    new-instance v2, LX/1Dou;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/1Dou;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    if-eqz v4, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x166

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dou;I)V

    :goto_0
    new-instance v0, LX/1Don;

    invoke-direct {v0}, LX/1Don;-><init>()V

    invoke-static {}, LX/0qHT;->LIZ()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_4

    :goto_1
    iput-boolean v3, v0, LX/1Don;->LJIIL:Z

    iget-object v2, p0, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    iput-object v2, v0, LX/1Don;->LJIILIIL:Ljava/lang/String;

    const v2, 0x7fffffff

    iput v2, v0, LX/1Don;->LJIILJJIL:I

    const-string v2, "ec_pdp_lynx"

    iput-object v2, v0, LX/1Dol;->LJ:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v4, Ljava/lang/String;

    if-nez v2, :cond_1

    instance-of v2, v4, Ljava/lang/Integer;

    if-nez v2, :cond_1

    instance-of v2, v4, Ljava/lang/Double;

    if-nez v2, :cond_1

    instance-of v2, v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v3, v0, LX/1Dol;->LIZLLL:Ljava/util/Map;

    const-string v2, "hide_loading"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v2, 0x167

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dor;I)V

    iput-object v3, v0, LX/1Dol;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v2, 0xf

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1Dor;I)V

    iput-object v3, v0, LX/1Dol;->LJI:LX/038Y;

    new-instance v3, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v2, 0x63

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1Dor;I)V

    iput-object v3, v0, LX/1Dol;->LJII:Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x5b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    move-result-object v6

    const/16 v2, 0x2a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v7

    new-instance v2, LX/0lFY;

    invoke-direct/range {v2 .. v7}, LX/0lFY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/1Dol;->LJIIIIZZ:LX/0C7y;

    new-instance v3, LX/0Fw9;

    invoke-direct {v3}, LX/0Fw9;-><init>()V

    iget-boolean v2, v0, LX/1Don;->LJIIL:Z

    iput-boolean v2, v3, LX/0Fw9;->LJIJJ:Z

    iget-object v2, v0, LX/1Don;->LJIILIIL:Ljava/lang/String;

    iput-object v2, v3, LX/0F85;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v3, LX/0Fw9;->LJJI:Ljava/util/List;

    iput-object v5, v3, LX/0Fw9;->LJJIFFI:Ljava/util/List;

    iget-object v2, v0, LX/1Don;->LJIILL:Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    iput-object v2, v3, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iget v2, v0, LX/1Don;->LJIILJJIL:I

    iput v2, v3, LX/0Fw9;->LJIJJLI:I

    iget-object v7, v0, LX/1Dol;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/1Dol;->LIZ:Lcom/lynx/tasm/TemplateData;

    iget-object v12, v0, LX/1Dol;->LIZIZ:LX/06Yv;

    iget-object v9, v0, LX/1Dol;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Dol;->LJI:LX/038Y;

    iget-object v10, v0, LX/1Dol;->LJII:Lkotlin/jvm/functions/Function2;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v5

    invoke-static/range {v4 .. v12}, LX/1DQ8;->LIZ(Lcom/lynx/tasm/TemplateData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/06Yv;)LX/1DQ5;

    move-result-object v4

    iput-boolean v1, v3, LX/0F85;->LJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS289S0300000_33_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v3, v4, v1}, Lkotlin/jvm/internal/AwS289S0300000_33_I1;-><init>(LX/1Don;LX/0Fw9;LX/1DQ5;I)V

    iput-object v2, v3, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v2, LX/1Dom;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    sget-object v1, LX/0C2d;->LIZ:LX/0C2d;

    iget-object v0, p0, LX/1Dor;->LLJL:LX/0Fk1;

    invoke-virtual {v1, v0}, LX/0C2d;->LIZIZ(LX/0CSI;)V

    iget-object v1, p0, LX/1Dor;->LLJJLIIIJLLLLLLLZ:LX/0Fk0;

    sget-object v0, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Dor;->LLJJLIIIJLLLLLLLZ:LX/0Fk0;

    instance-of v0, v1, LX/0Fjz;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0ACb;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_page_lynx_show"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x43

    invoke-direct {v5, p1, p2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/037D;LX/0kpd;I)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    sget-object v0, LX/1Dp1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixPdpLynxExitLeak()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz v6, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/1Dor;->LLJLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, p0, LX/1Dor;->LLJLIL:Z

    :cond_2
    iget-object v5, p0, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/1Dom;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v1, v5, v4}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Dom;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Dom;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v5}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    sget-object v1, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, LX/0C2d;->LIZ:LX/0C2d;

    iget-object v3, p0, LX/1Dor;->LLJL:LX/0Fk1;

    monitor-enter v4

    :goto_1
    :try_start_0
    sget-object v0, LX/0C2d;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v4

    iget-object v1, p0, LX/1Dor;->LLJJLIIIJLLLLLLLZ:LX/0Fk0;

    sget-object v0, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Dor;->LLJJLIIIJLLLLLLLZ:LX/0Fk0;

    instance-of v0, v1, LX/0Fjz;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0ACb;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/1Dor;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Dor;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1Dor;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1Dor;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Dor;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_page_lynx_show"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    iput v2, p0, LX/1Dor;->LLJJJJLIIL:I

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "brick_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1Dor;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ec_page_lynx_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Dor;->LLJJJIL:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/1Dor;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v1, p0, LX/1Dor;->LLJJJIL:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "rd_tiktokec_pdp_lynx_interaction_dur"

    new-instance v1, LX/1Dos;

    invoke-direct/range {v1 .. v6}, LX/1Dos;-><init>(JJI)V

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
