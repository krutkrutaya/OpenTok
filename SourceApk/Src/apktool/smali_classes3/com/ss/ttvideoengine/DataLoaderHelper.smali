.class public Lcom/ss/ttvideoengine/DataLoaderHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/medialoader/AVMDLDataLoaderListener;
.implements Lcom/ss/mediakit/medialoader/AVMDLStartCompleteListener;
.implements LX/04KS;


# instance fields
.field public final LIZ:LX/04Kz;

.field public volatile LIZIZ:I

.field public final LIZJ:LX/04L3;

.field public final LIZLLL:LX/04L3;

.field public final LJ:LX/04L3;

.field public final LJFF:LX/04L3;

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/043D;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/locks/ReentrantLock;

.field public LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

.field public LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

.field public LJIIJ:Landroid/content/Context;

.field public final LJIIJJI:LX/04Md;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/062e;

.field public LJIILJJIL:LX/05Zg;

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:I

.field public LJIL:Z

.field public final LJJ:LX/04Mr;

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:LX/06XT;

.field public LJJIII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03zK;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:I

.field public LJJIJL:Z

.field public LJJIJLIJ:LX/062t;

.field public LJJIL:I

.field public LJJIZ:I

.field public LJJJ:I

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:Z

.field public final LJJJJL:LX/04L8;

.field public LJJJJLI:I

.field public LJJJJLL:I

.field public LJJJJZ:I

.field public LJJJJZI:I

.field public LJJJLIIL:I

.field public LJJJLL:I

.field public final LJJJLZIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJZ:I

.field public LJJL:I

.field public volatile LJJLI:Z

.field public LJJLIIIIJ:Ljava/lang/String;

.field public final LJJLIIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0dLF;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:I

.field public LJJLIIIJLJLI:I

.field public LJJLIIIJLLLLLLLZ:Z

.field public final LJJLIIJ:LX/04LM;

.field public final LJJLIL:LX/04LN;

.field public final LJJLJ:LX/04LQ;

.field public final LJJLJLI:LX/04LR;

.field public final LJJLL:LX/04LU;

.field public final LJJZ:LX/04LZ;

.field public final LJJZZI:LX/04Ld;

.field public final LJJZZIII:LX/04Lm;

.field public final LJL:LX/04Lq;

.field public final LJLI:LX/04Ly;

.field public final LJLIIIL:LX/04M4;

.field public final LJLIIL:LX/04MA;

.field public final LJLIL:LX/04MF;

.field public final LJLILLLLZI:LX/04MJ;

.field public final LJLJI:LX/04MP;

.field public final LJLJJI:LX/04MT;

.field public final LJLJJL:LX/04MX;

.field public final LJLJJLL:LX/04Me;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Kz;

    invoke-direct {v0}, LX/04Kz;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    new-instance v0, LX/04L3;

    invoke-direct {v0}, LX/04L3;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    new-instance v0, LX/04L3;

    invoke-direct {v0}, LX/04L3;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    new-instance v0, LX/04L3;

    invoke-direct {v0}, LX/04L3;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    new-instance v0, LX/04L3;

    invoke-direct {v0}, LX/04L3;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ:Landroid/content/Context;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJJI:LX/04Md;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIL:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILIIL:LX/062e;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILL:I

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILLIIL:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJ:J

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJI:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI:I

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJI:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIFFI:I

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJII:LX/06XT;

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIII:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJ:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJZLJL:I

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIZ:Z

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIZI:I

    iput v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJ:I

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIL:I

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJL:Z

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIZ:I

    iput v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJ:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJI:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJIL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJ:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJI:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJIZL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJJ:I

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJJL:Z

    new-instance v0, LX/04L8;

    invoke-direct {v0}, LX/04L8;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJL:LX/04L8;

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJLI:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJLL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJZ:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJZI:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLIIL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLZIJ:Ljava/util/ArrayList;

    sget-object v0, LX/04LB;->None:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    sget-object v0, LX/04LG;->Default:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLI:Z

    iput-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIIJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJ:Ljava/util/Map;

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJILLIZJL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJI:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJIZ:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJL:I

    iput v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLJLI:I

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/04LM;

    invoke-direct {v0}, LX/04LM;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIJ:LX/04LM;

    new-instance v0, LX/04LN;

    invoke-direct {v0}, LX/04LN;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIL:LX/04LN;

    new-instance v0, LX/04LQ;

    invoke-direct {v0}, LX/04LQ;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLJ:LX/04LQ;

    new-instance v0, LX/04LR;

    invoke-direct {v0}, LX/04LR;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLJLI:LX/04LR;

    new-instance v0, LX/04LU;

    invoke-direct {v0}, LX/04LU;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLL:LX/04LU;

    new-instance v0, LX/04LZ;

    invoke-direct {v0}, LX/04LZ;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJZ:LX/04LZ;

    new-instance v0, LX/04Ld;

    invoke-direct {v0}, LX/04Ld;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJZZI:LX/04Ld;

    new-instance v0, LX/04Lm;

    invoke-direct {v0}, LX/04Lm;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJZZIII:LX/04Lm;

    new-instance v0, LX/04Lq;

    invoke-direct {v0}, LX/04Lq;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJL:LX/04Lq;

    new-instance v0, LX/04Ly;

    invoke-direct {v0}, LX/04Ly;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLI:LX/04Ly;

    new-instance v0, LX/04M4;

    invoke-direct {v0}, LX/04M4;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIIL:LX/04M4;

    new-instance v0, LX/04MA;

    invoke-direct {v0}, LX/04MA;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIL:LX/04MA;

    new-instance v0, LX/04MF;

    invoke-direct {v0}, LX/04MF;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    new-instance v0, LX/04MJ;

    invoke-direct {v0}, LX/04MJ;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLILLLLZI:LX/04MJ;

    new-instance v0, LX/04MP;

    invoke-direct {v0}, LX/04MP;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJI:LX/04MP;

    new-instance v0, LX/04MT;

    invoke-direct {v0}, LX/04MT;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    new-instance v0, LX/04MX;

    invoke-direct {v0}, LX/04MX;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJL:LX/04MX;

    new-instance v0, LX/04Me;

    invoke-direct {v0}, LX/04Me;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJLL:LX/04Me;

    invoke-static {}, LX/04Md;->LIZIZ()LX/04Md;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJJI:LX/04Md;

    iput v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->getDefaultonfigure()Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    new-instance v1, LX/04Mr;

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILJJIL:I

    invoke-direct {v1, v0}, LX/04Mr;-><init>(I)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    return-void
.end method

.method public static LJIIJ()Lcom/ss/ttvideoengine/DataLoaderHelper;
    .locals 1

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    const-string v1, "device_score"

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJL:LX/04Lq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPortraitChange enginePortait: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1d16

    invoke-virtual {v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setStringValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0AmP;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LJII()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ge v3, v0, :cond_2

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmO;

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJL:LX/04L8;

    iget-object v7, p1, LX/0AmO;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/04L8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_3
    iget-object v1, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, LX/0DB5;

    invoke-direct {v0}, LX/0DB5;-><init>()V

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "key :"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache end."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "PreloadUtil"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DB5;

    if-eqz v1, :cond_7

    iput-boolean v4, v1, LX/0DB5;->LIZLLL:Z

    iget-boolean v0, v1, LX/0DB5;->LJ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "cached video trigger preload "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache end "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-wide v9, v1, LX/0DB5;->LIZ:J

    iget-object v5, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v5, :cond_5

    const/16 v6, 0x9

    const-wide/16 v7, 0x0

    const-string v11, ""

    invoke-virtual/range {v5 .. v11}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    :cond_5
    iput-boolean v4, v1, LX/0DB5;->LJ:Z

    :cond_6
    :goto_1
    iget-object v0, v3, LX/04L8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    iget-object v5, p1, LX/0AmO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLJ:LX/04LQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " play info null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get engine ref,rawKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine ref count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043D;

    invoke-interface {v0}, LX/043D;->LJIIL()V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_b
    return-void
.end method

.method public final LIZJ(LX/09tx;LX/0AmP;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v3

    const-string v2, "DataLoaderHelper"

    const v6, -0x186a1

    if-eqz v5, :cond_7

    array-length v1, v5

    const/4 v0, 0x1

    if-lt v1, v0, :cond_7

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p2, LX/0AmO;->LJI:LX/1fPD;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0AmO;->LJIIIZ:LX/0OH8;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0OH8;->LJ:Z

    if-nez v0, :cond_1

    :cond_0
    if-nez v3, :cond_3

    invoke-virtual {p2, v4}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p2, v6}, LX/0AmO;->LIZ(I)V

    return-void

    :cond_1
    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_0

    aget-object v0, v1, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v0, v1, v5

    invoke-static {v0}, LX/05G2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, v3, LX/0AmR;->LIZ:Ljava/lang/String;

    iput-object p1, v3, LX/0AmR;->LJ:LX/09tx;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AmR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    iput-object v0, v3, LX/0AmR;->LIZJ:LX/03vz;

    iput-object v1, v3, LX/0AmR;->LJFF:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AmR;->LJIIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fileId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-virtual {p1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_4

    move-object v7, v6

    :cond_4
    const/16 v0, 0x1d

    invoke-virtual {p1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/09tx;->LIZIZ(I)I

    move-result v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&pcrc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0AmO;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0AmO;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "&stag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0AmO;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AmR;->LJI:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preload] prepare url info. videoId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AmR;->LIZJ:LX/03vz;

    invoke-virtual {v0}, LX/03vz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] url info, urls info invalid"

    invoke-static {v2, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, LX/0AmO;->LIZ(I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;LX/03vz;Ljava/lang/String;LX/09tx;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;
    .locals 25

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "&ah="

    iget v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/04LB;->StateError:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    :cond_0
    return-object v2

    :cond_1
    move-object/from16 v13, p1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v3, p5

    if-eqz v3, :cond_14

    array-length v0, v3

    const/4 v5, 0x1

    if-lt v0, v5, :cond_14

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v0, v3

    const-string v6, "DataLoaderHelper"

    if-ge v4, v0, :cond_3

    aget-object v0, v3, v4

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04LB;->ProxyNotSupport:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "not support"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v3, v4

    return-object v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "start mdl first"

    invoke-static {v6, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04LB;->StateError:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    if-eqz v0, :cond_0

    aget-object v2, v3, v8

    return-object v2

    :cond_4
    iget v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIL:I

    if-ne v0, v5, :cond_7

    if-nez p12, :cond_6

    aget-object v0, v3, v8

    invoke-static {v0}, LX/06qz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v22, 0x0

    :goto_1
    if-eqz v22, :cond_5

    const/16 p11, 0x1

    :cond_5
    :goto_2
    sget-object v0, LX/04LB;->StateError:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mp;->LIZJ(I)V

    goto :goto_3

    :cond_6
    const/16 v22, 0x1

    goto :goto_1

    :cond_7
    const/16 v22, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    const-string v0, ""

    iget-boolean v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-eqz v4, :cond_8

    iget-object v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v4}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->isRunning()Z

    move-result v4

    if-nez v4, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "dataloader is not running"

    invoke-static {v6, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    if-eqz v0, :cond_c

    aget-object v2, v3, v8

    goto :goto_5

    :cond_8
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLocalAddr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "local host error"

    invoke-static {v6, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    if-eqz v0, :cond_c

    aget-object v2, v3, v8

    goto :goto_5

    :cond_9
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v4, "proxy url, mInvalidMdlProcotol: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    iget-boolean v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-nez v4, :cond_a

    iget-boolean v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJJL:Z

    if-eqz v4, :cond_a

    invoke-static {v3}, LX/05G2;->LJIIIZ([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string/jumbo v4, "url not transcode, not use native mdl"

    invoke-static {v6, v4}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_a
    if-nez p11, :cond_b

    iget-boolean v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    if-nez v4, :cond_b

    if-eqz v7, :cond_b

    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    const/4 v11, 0x1

    :goto_4
    iget-boolean v4, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-eqz v4, :cond_d

    if-eqz v11, :cond_d

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLocalAddr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string/jumbo v0, "use local server but local server closed"

    invoke-static {v6, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    if-eqz v0, :cond_c

    aget-object v2, v3, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :goto_5
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mp;->LJFF(I)V

    return-object v2

    :cond_d
    const-wide/16 v15, 0x0

    :try_start_1
    move/from16 v24, p14

    move-object/from16 v4, p10

    move-object/from16 v5, p9

    move-wide/from16 v17, p3

    move-object/from16 v23, p13

    move-object/from16 v14, p2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-virtual/range {v12 .. v24}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    if-eqz v0, :cond_e

    aget-object v2, v3, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_e
    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Mp;->LJFF(I)V

    return-object v2

    :cond_f
    const/4 v7, 0x1

    :try_start_2
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    iget v10, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI:I

    add-int/lit8 v2, v10, 0x1

    iput v2, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "/"

    if-eqz v11, :cond_10

    goto :goto_6

    :cond_10
    :try_start_3
    const-string v0, "mdl://"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "id"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :goto_6
    const-string v11, "http://"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, v9}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getAuth(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_11
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_proxyUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v7}, LX/04Mp;->LJFF(I)V

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    invoke-virtual {v0, v14}, LX/04L2;->LJI(Ljava/lang/String;)LX/0AmP;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, LX/0AmP;

    invoke-direct {v1}, LX/0AmP;-><init>()V

    :cond_12
    invoke-virtual {v1, v13}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v13, v0, LX/0AmR;->LIZ:Ljava/lang/String;

    iput-object v14, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    iput-object v2, v0, LX/0AmR;->LIZIZ:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v0, LX/0AmR;->LIZJ:LX/03vz;

    move-object/from16 v6, p7

    iput-object v6, v0, LX/0AmR;->LIZLLL:Ljava/lang/String;

    move-object/from16 v6, p8

    iput-object v6, v0, LX/0AmR;->LJ:LX/09tx;

    iput-object v3, v0, LX/0AmR;->LJFF:[Ljava/lang/String;

    iput-object v5, v0, LX/0AmR;->LJIIL:Ljava/lang/String;

    iput-object v4, v0, LX/0AmR;->LJI:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    invoke-virtual {v0, v1}, LX/04L2;->LIZJ(LX/0AmP;)Z

    :cond_13
    sget-object v0, LX/04LB;->None:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v1

    const/4 v7, 0x1

    goto :goto_8

    :catchall_2
    move-exception v1

    const/4 v7, 0x1

    :goto_8
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v7}, LX/04Mp;->LJFF(I)V

    throw v1

    :cond_14
    sget-object v0, LX/04LB;->ParamsWrong:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    return-object v2
.end method

.method public final LJ(LX/0AmP;LX/0AmS;)V
    .locals 36

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLJLI:LX/04LR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preload] start mdl preload task.  key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "DataLoaderHelper"

    invoke-static {v9, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0AmR;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v10, v4, LX/0AmR;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0AmO;->LJIIJ:LX/0DY4;

    const-string v14, " preload size = "

    const-string v13, " header size = "

    const-string v11, "[preload] preload offset "

    const-wide/32 v16, 0x19000

    const-string v6, "&timestamp=0"

    const-string v12, "&header_size="

    const/16 v18, 0x1

    const/16 v35, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DY4;->LJIIIZ:LX/0DeU;

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    iget v2, v5, LX/0AmO;->LIZLLL:I

    iget-object v1, v5, LX/0AmO;->LJIIIIZZ:Ljava/lang/String;

    iget v0, v5, LX/0AmO;->LJIILL:I

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, v4, LX/0AmR;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v5, LX/0AmO;->LJIIJ:LX/0DY4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0, v10}, LX/04L2;->LJFF(Ljava/lang/String;)LX/0AmP;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0, v5}, LX/04L2;->LIZJ(LX/0AmP;)Z

    iget-wide v6, v4, LX/0AmR;->LJIIIIZZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-wide v0, v4, LX/0AmR;->LJII:J

    add-long v0, v0, v16

    cmp-long v12, v6, v0

    if-gez v12, :cond_0

    iget-wide v0, v4, LX/0AmR;->LJIIIZ:J

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/0AmR;->LJIIIZ:J

    iput-wide v2, v4, LX/0AmR;->LJIIIIZZ:J

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AmR;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AmR;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    iget-wide v0, v4, LX/0AmR;->LJII:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    long-to-int v2, v0

    invoke-virtual {v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    :cond_1
    iget-object v7, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v6, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    long-to-int v3, v0

    iget-wide v0, v4, LX/0AmR;->LJIIIZ:J

    long-to-int v2, v0

    invoke-virtual {v7, v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;II)V

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v10, v2, v35

    iget-object v0, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v18

    iget-object v1, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "[preload] exect preload task by provider mode, key is %s; videoId = %s proxyurl:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0AmR;->LJIIIZ:J

    long-to-int v2, v0

    invoke-virtual {v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const v0, -0x186a1

    invoke-virtual {v5, v0}, LX/0AmO;->LIZ(I)V

    goto :goto_0

    :cond_4
    const v0, -0x186a1

    iget-object v7, v4, LX/0AmR;->LJFF:[Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v1, v5, LX/0AmO;->LIZIZ:LX/0H7Y;

    if-eqz v1, :cond_e

    sget-object v0, LX/0AVk;->HLS:LX/0AVk;

    invoke-virtual {v1, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v31

    :goto_1
    array-length v0, v7

    if-lez v0, :cond_5

    aget-object v0, v7, v35

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    aget-object v0, v7, v35

    invoke-static {v0}, LX/06qz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v31, 0x1

    :cond_5
    iget-object v0, v5, LX/0AmO;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0AmO;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object v0, v5, LX/0AmO;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0AmO;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    :cond_7
    :goto_3
    iget-object v0, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    move-wide/from16 v24, v0

    const-wide/16 v2, 0x0

    iget-object v0, v4, LX/0AmR;->LJIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v15, v5, LX/0AmO;->LIZLLL:I

    const/16 v32, 0x0

    iget-object v1, v5, LX/0AmO;->LJIIIIZZ:Ljava/lang/String;

    iget v0, v5, LX/0AmO;->LJIILJJIL:I

    move-wide/from16 v22, v24

    move-wide/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move/from16 v29, v15

    move-object/from16 v30, v30

    move-object/from16 v33, v1

    move/from16 v34, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v21

    invoke-virtual/range {v19 .. v35}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILL(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, v4, LX/0AmR;->LJII:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    iget-object v0, v5, LX/0AmO;->LJIIIZ:LX/0OH8;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v5, LX/0AmO;->LJIIIZ:LX/0OH8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0, v10}, LX/04L2;->LJFF(Ljava/lang/String;)LX/0AmP;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0, v5}, LX/04L2;->LIZJ(LX/0AmP;)Z

    iget-wide v6, v4, LX/0AmR;->LJIIIIZZ:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_9

    iget-wide v0, v4, LX/0AmR;->LJII:J

    add-long v0, v0, v16

    cmp-long v10, v6, v0

    if-gez v10, :cond_9

    iget-wide v0, v4, LX/0AmR;->LJIIIZ:J

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/0AmR;->LJIIIZ:J

    iput-wide v2, v4, LX/0AmR;->LJIIIIZZ:J

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AmR;->LJII:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0AmR;->LJIIIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_b

    iget-wide v0, v4, LX/0AmR;->LJII:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_a

    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    long-to-int v2, v0

    invoke-virtual {v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    :cond_a
    iget-object v7, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v6, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0AmR;->LJIIIIZZ:J

    long-to-int v3, v0

    iget-wide v1, v4, LX/0AmR;->LJIIIZ:J

    long-to-int v0, v1

    invoke-virtual {v7, v6, v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;II)V

    :goto_4
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v4, LX/0AmR;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v35

    iget-object v0, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v18

    const-string v0, "[preload] exect preload task ,key is %s; videoId = %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, LX/0AmR;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v4, LX/0AmR;->LJIIIZ:J

    long-to-int v0, v1

    invoke-virtual {v6, v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&stag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0AmO;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0AmO;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AmR;->LJI:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_f
    const v0, -0x186a1

    invoke-virtual {v5, v0}, LX/0AmO;->LIZ(I)V

    return-void

    :cond_10
    invoke-virtual {v5, v0}, LX/0AmO;->LIZ(I)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdl://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://127.0.0.1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://localhost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06qz;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJL:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/06qz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final LJI(LX/0OH8;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIL:LX/04LN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    iget-object v4, v8, LX/0OH8;->LIZ:LX/0H7Y;

    const-string v3, "DataLoaderHelper"

    if-eqz v4, :cond_3

    iget-object v1, v8, LX/0OH8;->LIZIZ:LX/03vz;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Ajz;->LIZ:LX/03wN;

    iget-object v0, v8, LX/0OH8;->LJFF:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v2}, LX/0H7Y;->LJJIIJ(LX/03vz;Ljava/util/Map;Z)LX/09tx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] key invalid."

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0OH8;->LIZ()V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0OH8;->LIZ:LX/0H7Y;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] videoId invalid."

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0OH8;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-wide v6, v8, LX/0OH8;->LIZJ:J

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/04LN;->LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0OH8;LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] addTask videoModel input invalid"

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0OH8;->LIZ()V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/0Cb8;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LX/04MT;->LIZIZ(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)LX/0Cb3;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0Cb8;

    invoke-direct {v2}, LX/0Cb8;-><init>()V

    iget-wide v0, v3, LX/0Cb2;->LIZ:J

    iput-wide v0, v2, LX/0Cb7;->LIZ:J

    iget-wide v0, v3, LX/0Cb2;->LIZIZ:J

    iput-wide v0, v2, LX/0Cb7;->LIZIZ:J

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJLL:LX/04Me;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v1, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v1}, LX/04NJ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x79e5

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    invoke-static {p0}, LX/04Me;->LIZIZ(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "DataLoaderHelper"

    if-nez v0, :cond_0

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "mInnerDataLoader == null"

    invoke-static {v2, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " force remove mdl file. key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->forceRemoveFileCache(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(I)I
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLL:LX/04LU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x64

    if-eq p1, v0, :cond_5

    const/16 v0, 0x65

    if-eq p1, v0, :cond_4

    const/16 v0, 0x72

    if-eq p1, v0, :cond_3

    const/16 v0, 0x73

    if-eq p1, v0, :cond_2

    const/16 v0, 0x233a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x233b

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    const/4 v1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return v1

    :pswitch_0
    :try_start_0
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLJLI:I

    goto :goto_0

    :pswitch_1
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJIZ:I

    goto :goto_0

    :pswitch_2
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJILLIZJL:I

    goto :goto_0

    :pswitch_3
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJI:I

    goto :goto_0

    :sswitch_0
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJLL:I

    goto :goto_0

    :sswitch_1
    iget-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJL:Z

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    goto :goto_0

    :sswitch_3
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJ:I

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePreconnect:I

    goto :goto_0

    :sswitch_5
    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/mediakit/net/AVMDLDNSParser;->getIntValue(I)I

    move-result v1

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/mediakit/net/AVMDLDNSParser;->getIntValue(I)I

    move-result v1

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDNSMainType:I

    goto :goto_0

    :sswitch_8
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIL:I

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxCacheSize:I

    goto :goto_0

    :sswitch_a
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJZ:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLL:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLIIL:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIZI:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSessionReuse:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxTlsVersion:I

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSocketReuse:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableExternDNS:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0xc -> :sswitch_8
        0x5a -> :sswitch_7
        0x67 -> :sswitch_6
        0x69 -> :sswitch_5
        0x3e9 -> :sswitch_4
        0x3f0 -> :sswitch_3
        0x47e -> :sswitch_2
        0x2331 -> :sswitch_1
        0x2338 -> :sswitch_0
        0x233d -> :sswitch_a
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x32c8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIL(I)J
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLL:LX/04LU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/04Mp;->LIZJ(I)V

    const/16 v0, 0x3eb

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x480

    if-eq p1, v0, :cond_0

    const/16 v0, 0x481

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorMinAllowLoadSize:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorTimeInternal:J

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    throw v1
.end method

.method public final LJIILIIL(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLL:LX/04LU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5e5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2332

    if-ne p1, v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketTraingCenterConfigStr:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIL:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIL:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1
.end method

.method public final LJIILJJIL(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;LX/09tx;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const-string v2, "DataLoaderHelper"

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ioPrepare state not start"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->useLocalServer:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->ioPrepare(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    iget-object v0, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->rawKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04L2;->LJI(Ljava/lang/String;)LX/0AmP;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0AmP;

    invoke-direct {v2}, LX/0AmP;-><init>()V

    :cond_3
    iget-object v0, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->fileKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->fileKey:Ljava/lang/String;

    iput-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->rawKey:Ljava/lang/String;

    iput-object v0, v2, LX/0AmO;->LIZ:Ljava/lang/String;

    iput-object v3, v1, LX/0AmR;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->urls:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, LX/0AmR;->LJFF:[Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->filePath:Ljava/lang/String;

    iput-object v0, v1, LX/0AmR;->LJIIL:Ljava/lang/String;

    iput-object p2, v1, LX/0AmR;->LJ:LX/09tx;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    invoke-virtual {v0, v2}, LX/04L2;->LIZJ(LX/0AmP;)Z

    :cond_4
    sget-object v0, LX/04LB;->None:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJZ:I

    return-object v3

    :cond_5
    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ioPrepare should use localServer but closed localServer"

    invoke-static {v2, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ioPrepare dataloader null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v1, p7

    if-eqz v1, :cond_19

    array-length v0, v1

    const/4 v2, 0x1

    if-lt v0, v2, :cond_19

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-wide/16 v8, 0x0

    cmp-long v0, p5, v8

    if-gtz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v4

    if-ge v1, v0, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v4

    if-le v0, v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aget-object v0, v4, v3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_1
    array-length v0, v4

    if-ge v5, v0, :cond_5

    aget-object v1, v4, v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    :goto_2
    if-ltz v6, :cond_2

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_6
    invoke-static {p1}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preloadProxyQuery: key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object p1, p2

    :cond_7
    invoke-static {p1}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "videoId"

    :cond_8
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "?rk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "&k="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    cmp-long v0, p5, v8

    if-lez v0, :cond_9

    const-string v0, "&s="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-long/2addr p3, p5

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_9
    move/from16 v1, p10

    if-lez v1, :cond_a

    const-string v0, "&l="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_a
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {p8 .. p8}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "&p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p11 .. p11}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "&h="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_c
    move-object/from16 v1, p14

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "&gid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_d
    move/from16 v1, p16

    if-lez v1, :cond_e

    const-string v0, "&ts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_e
    if-nez p12, :cond_16

    aget-object v0, v4, v3

    invoke-static {v0}, LX/06qz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_f

    const-string v0, "&ft=1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_f
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {p13 .. p13}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "&dtk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_10
    move/from16 v5, p15

    if-lez v5, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&play_index_gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_11
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    :goto_4
    array-length v0, v4

    const/16 v5, 0xc18

    if-ge v3, v0, :cond_17

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseOriginalUrl:I

    const-string v9, "UTF-8"

    const-string v6, "TTHelperEncode"

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    :try_start_0
    aget-object v0, v4, v3

    invoke-static {v0, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    aget-object v8, v4, v3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before encode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v8}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->queryComponentEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "call native encode fail,try java"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after encode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move-object v8, v1

    goto :goto_5
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encode failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    const/4 v8, 0x0

    :cond_14
    :goto_6
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "&u"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, "="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_15
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x20

    if-gt v0, v5, :cond_17

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_19

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-object/from16 v3, p9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x21

    if-gt v0, v5, :cond_18

    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v14, ""

    const/4 v15, -0x1

    move/from16 v12, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v16, p12

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v13, p11

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v16}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILL(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIL:LX/04MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p4, p3

    :cond_0
    invoke-static {p4}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p3, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "?rk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "&k="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "&pv=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "&gid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    if-lez p1, :cond_3

    const-string v0, "&l="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_3
    if-lez p2, :cond_4

    const-string v0, "&ts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJL:LX/04MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/04Mp;->LIZJ(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->resumePreConnect()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v1}, LX/04Mp;->LJFF(I)V

    return-void
.end method

.method public final LJIJI([Ljava/lang/String;[J)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string/jumbo v0, "setcustom paths and maxcaches "

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->setCacheInfoList([Ljava/lang/String;[J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1
.end method

.method public final declared-synchronized LJIJJ(LX/05fo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJLI(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJZZI:LX/04Ld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0}, LX/04Ld;->LIZ(IILcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void
.end method

.method public final LJIL([Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string/jumbo v0, "set protect dirs avoid clear when use clear interface"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->setProtectCacheDirs([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1
.end method

.method public final LJJ()V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLI:LX/04Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v10, "start: get mdlprotocolHandle: "

    const-string v2, "[preload] preload strategy "

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, LX/04Mp;->LIZJ(I)V

    const/4 v5, 0x1

    :try_start_0
    iget v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v4, "DataLoaderHelper"

    if-nez v0, :cond_0

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DataLoader has started not need start"

    invoke-static {v4, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v6}, LX/04Mp;->LJFF(I)V

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILL:I

    if-lez v0, :cond_14

    goto/16 :goto_5

    :cond_0
    :try_start_2
    sget-object v0, LX/04LG;->Initializing:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    invoke-static {v7}, LX/04Ly;->LIZ(Lcom/ss/ttvideoengine/DataLoaderHelper;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    const-wide/16 v0, 0x4

    iput-wide v0, v3, LX/04L2;->LIZJ:J

    iget-object v3, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    const-wide/16 v0, 0x14

    iput-wide v0, v3, LX/04L2;->LIZJ:J

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->getDefaultonfigure()Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/05GI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "app_channel"

    sget-object v0, LX/05GI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, LX/05GI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "app_name"

    sget-object v0, LX/05GI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, LX/05GI;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "device_id_secret"

    sget-object v0, LX/05GI;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v0, LX/05GI;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "device_id"

    sget-object v0, LX/05GI;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, LX/05GI;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "app_version"

    sget-object v0, LX/05GI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget v1, LX/05GI;->LIZ:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v0, "app_id"

    if-ltz v1, :cond_7

    :try_start_4
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mAppInfo:Ljava/lang/String;

    goto :goto_0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v1

    :try_start_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableReportTaskLog:I

    :cond_9
    iget-boolean v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCloseLocalServer:I

    :cond_a
    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setConfigure(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;)V

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->start()I

    move-result v0

    if-ltz v0, :cond_15

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJIZ:I

    const/4 v3, 0x0

    if-ge v0, v6, :cond_c

    iget-boolean v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v7}, LX/04Ly;->LIZIZ(ZLcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_c
    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1c32

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_d

    iput-boolean v5, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    :cond_d
    iget v8, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJ:I

    const/16 v2, 0xc8

    const-wide/16 v13, 0x0

    if-ne v8, v5, :cond_e

    iget-boolean v8, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    if-eqz v8, :cond_e

    cmp-long v8, v0, v13

    if-lez v8, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v0, "com.ss.ttm.player.TTPlayer"

    invoke-static {v2, v0}, LX/06ME;->LIZ(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string/jumbo v8, "registerNativeMdl"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-virtual {v11, v8, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v8, v5, [Ljava/lang/Object;

    iget-wide v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-virtual {v9, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "firstNativeMDL effect"

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJI:Z

    iput-boolean v3, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x24bf

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v11

    const-wide/16 v8, 0x1

    cmp-long v0, v11, v8

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJL:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILIIL:LX/062e;

    iget-object v8, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJI:I

    iget-object v0, v9, LX/062d;->LIZIZ:LX/0q0Z;

    if-nez v0, :cond_10

    iget-object v0, v9, LX/062d;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_10

    if-lez v1, :cond_10

    new-instance v0, LX/0q0Z;

    invoke-direct {v0, v8}, LX/0q0Z;-><init>(Lcom/ss/mediakit/medialoader/AVMDLDataLoader;)V

    iput-object v0, v9, LX/062d;->LIZIZ:LX/0q0Z;

    new-instance v15, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "InnerMDLHeartBeat"

    invoke-direct {v15, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v15, v9, LX/062d;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v8, v9, LX/062d;->LIZIZ:LX/0q0Z;

    int-to-long v0, v1

    move-wide/from16 v17, v0

    move-wide/from16 v19, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v20}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_10
    iput v3, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    iget-boolean v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLI:Z

    if-eqz v0, :cond_11

    iget v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    sget-object v0, LX/04LG;->Initializing:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_11

    sget-object v0, LX/04LG;->InitializeComplete:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    :cond_11
    new-instance v0, LX/06XT;

    invoke-direct {v0, v7}, LX/06XT;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJII:LX/06XT;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJII:LX/06XT;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIII:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/041G;->LJFF()LX/041G;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, LX/041G;->LJIIIZ(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1d09

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v0

    long-to-int v8, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v0, "com.ss.ttm.player.TTPlayerClient"

    invoke-static {v2, v0}, LX/06ME;->LIZ(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v2, "getDemuxerFactory"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-virtual {v9, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_12
    const-wide/16 v0, 0x0

    :goto_4
    :try_start_9
    iput-wide v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJ:J

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "KeyIsGetDemuxerVersion: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handle: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJ:J

    cmp-long v0, v1, v13

    if-eqz v0, :cond_13

    const-string/jumbo v0, "set KeyIsSetDemuxerHandle"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-wide v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJ:J

    const/16 v2, 0x1d08

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setLongValue(IJ)V

    :cond_13
    const-string v0, "DataLoader start."

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v6}, LX/04Mp;->LJFF(I)V

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILL:I

    if-lez v0, :cond_14

    :goto_5
    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mr;->LJI(I)V

    :cond_14
    return-void

    :cond_15
    :try_start_a
    const-string/jumbo v1, "start data loader fail"

    sget-object v0, LX/04LG;->InitializeError:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    iput-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIIJ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMdlFail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLoadFailMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04LG;->InitializeError:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v6}, LX/04Mp;->LJFF(I)V

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILL:I

    if-lez v0, :cond_17

    iget-object v0, v7, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mr;->LJI(I)V

    :cond_17
    throw v1
.end method

.method public final LJJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJL:LX/04MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/04Mp;->LIZJ(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->suspendPreconnect()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v1}, LX/04Mp;->LJFF(I)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)J
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->tryQuickGetCacheSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    move-wide v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    :cond_1
    return-wide v4
.end method

.method public final getCheckSumInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    invoke-virtual {v0, p1}, LX/04Kz;->getCheckSumInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public final getInt64Value(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getStringValue(IJLjava/lang/String;)Ljava/lang/String;
    .locals 25

    move-object/from16 v4, p4

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLL:LX/04LU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "[preload] getStringValue, key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "DataLoaderHelper"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v21, 0x0

    const/16 v0, 0x5e2

    const/16 v22, 0x0

    move/from16 v2, p1

    if-eq v2, v0, :cond_2

    const/16 v0, 0x5e5

    if-ne v2, v0, :cond_d

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    invoke-virtual {v0, v4}, LX/04Kz;->LJFF(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v22

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "[customheader] get custom header:%s url: %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    return-object v21

    :cond_2
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/04L2;->LIZLLL(Ljava/lang/String;)LX/0AmP;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0AmO;->LJIIJ:LX/0DY4;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0DY4;->LJIIIZ:LX/0DeU;

    if-eqz v5, :cond_d

    check-cast v5, LX/0DeW;

    iget-object v0, v5, LX/0DeW;->LIZ:LX/0ACj;

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0DeW;->LIZ()[Ljava/lang/String;

    :cond_3
    iget-object v0, v5, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v7, v0, LX/05Ex;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v6, v5, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v1, v5, LX/0DeW;->LJ:I

    iget-object v0, v5, LX/0DeW;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    iget-object v0, v5, LX/0DeW;->LIZ:LX/0ACj;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/0ACj;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0DeW;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v1, v0, LX/05Ex;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v5, LX/0DeW;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0AmO;->LJIIJ:LX/0DY4;

    iget-object v0, v0, LX/0DY4;->LJIIIZ:LX/0DeU;

    check-cast v0, LX/0DeW;

    invoke-virtual {v0}, LX/0DeW;->LIZ()[Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2, v4}, LX/0AmO;->LIZLLL(Ljava/lang/String;)LX/0AmS;

    move-result-object v7

    iget-object v0, v2, LX/0AmO;->LJIIJ:LX/0DY4;

    iget-object v6, v0, LX/0DY4;->LJIIIZ:LX/0DeU;

    check-cast v6, LX/0DeW;

    iget-object v0, v6, LX/0DeW;->LIZ:LX/0ACj;

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0DeW;->LIZ()[Ljava/lang/String;

    :cond_5
    iget v5, v6, LX/0DeW;->LJ:I

    iget-object v0, v6, LX/0DeW;->LIZ:LX/0ACj;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v0, v0, LX/05Ex;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbPreloadSizeOffsetThresholdExp()I

    move-result v8

    iget-object v0, v6, LX/0DeW;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05cC;->getSize()I

    move-result v1

    iget v0, v6, LX/0DeW;->LJ:I

    if-le v1, v0, :cond_6

    iget-object v0, v6, LX/0DeW;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getSize()I

    move-result v1

    iget v0, v6, LX/0DeW;->LJ:I

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_6

    iget-object v0, v6, LX/0DeW;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getSize()I

    move-result v5

    :cond_6
    :goto_3
    int-to-long v0, v5

    iget-object v5, v2, LX/0AmO;->LJIIJ:LX/0DY4;

    iget-object v8, v5, LX/0DY4;->LJIIIZ:LX/0DeU;

    check-cast v8, LX/0DeW;

    iget-object v9, v8, LX/0DeW;->LJI:LX/1bKn;

    if-eqz v9, :cond_9

    iget v6, v9, LX/1bKn;->LIZIZ:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_9

    iget-object v5, v9, LX/1bKn;->LIZJ:Ljava/lang/String;

    :goto_4
    iget-object v6, v2, LX/0AmO;->LJIIL:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v6, "tag="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/0AmO;->LJIIL:Ljava/lang/String;

    invoke-static {v6}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :cond_7
    iget-wide v15, v7, LX/0AmR;->LJIIIIZZ:J

    const/16 v23, 0x0

    iget v6, v2, LX/0AmO;->LJIILL:I

    move-object v8, v13

    const/4 v2, 0x1

    move-object v14, v13

    move-wide/from16 v17, v0

    move-object/from16 v20, v5

    move/from16 v24, v6

    invoke-virtual/range {v12 .. v24}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v4, v8

    :cond_8
    iput-object v4, v7, LX/0AmR;->LIZ:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v21, v1, v22

    const-string v0, "[preload] get proxxy url from url: %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v21

    :cond_9
    iget-object v5, v8, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v6, v5, LX/05Ex;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v5, v8, LX/0DeW;->LJII:LX/0DK9;

    iget-object v5, v5, LX/0DK9;->LIZ:LX/05gt;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJZ(LX/05gt;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v10

    iget v0, v6, LX/0DeW;->LJ:I

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-lez v9, :cond_6

    iget-object v0, v6, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v9

    iget v0, v6, LX/0DeW;->LJ:I

    int-to-long v0, v0

    sub-long/2addr v9, v0

    int-to-long v0, v8

    cmp-long v8, v9, v0

    if-gtz v8, :cond_6

    iget-object v0, v6, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    long-to-int v5, v0

    goto/16 :goto_3

    :cond_b
    move-object/from16 v13, v21

    goto/16 :goto_2

    :cond_c
    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_d
    return-object v21
.end method

.method public final onNotify(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJZ:LX/04LZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    if-eqz v0, :cond_3f

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    :try_start_0
    const-string v1, "app_session_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    const-string v2, "app_session_id"

    sget-object v1, LX/0441;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    const/4 v11, 0x1

    const/16 v1, 0x8

    const-wide/16 v14, 0x2

    const/4 v9, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_34

    const/16 v1, 0x18

    if-eq v2, v1, :cond_33

    const/16 v1, 0x32

    if-eq v2, v1, :cond_3f

    const/16 v1, 0x46

    const-wide/16 v5, 0x0

    if-eq v2, v1, :cond_2e

    const/16 v1, 0x2bc

    const/4 v7, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v10, 0x4

    const/16 v4, 0xa

    if-eq v2, v4, :cond_28

    const/16 v1, 0xb

    if-eq v2, v1, :cond_26

    const/16 v1, 0x13

    if-eq v2, v1, :cond_24

    const/16 v1, 0x14

    if-eq v2, v1, :cond_34

    const/16 v1, 0x2be

    if-eq v2, v1, :cond_3f

    const/16 v1, 0x2bf

    if-eq v2, v1, :cond_3f

    const/16 v1, 0x385

    if-eq v2, v1, :cond_1d

    const/16 v1, 0x386

    if-eq v2, v1, :cond_1c

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    sget v1, LX/03Sb;->LIZ:I

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "NOT DEAL notify info what =  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_3f

    const-string/jumbo v1, "videoplayer_mdl_sample"

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v1, v0}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_2
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1, v0}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_3
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v1, :cond_3f

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/04Kz;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_4
    sget v1, LX/03Sb;->LIZ:I

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MDL Alog: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v1, :cond_3f

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_6
    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v1, :cond_3f

    const/16 v2, 0x14

    iget-wide v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v7, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    return-void

    :pswitch_7
    sget v1, LX/03Sb;->LIZ:I

    const-string v12, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "KeyIsFileCacheProgress log = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", task type = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " code = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    long-to-int v4, v1

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    if-eqz v12, :cond_3f

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    cmp-long v4, v1, v14

    if-nez v4, :cond_3

    const/16 v18, 0x1

    :goto_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v1, v14

    if-lt v1, v9, :cond_3f

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    aget-object v1, v14, v3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aget-object v1, v14, v11

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v11, v1, v5

    const-string v13, "DataLoaderHelper"

    if-gtz v11, :cond_4

    :try_start_2
    iget v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    if-eq v5, v10, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[preload] mediaSize <= 0 return "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    aget-object v12, v14, v7

    const-string v11, ""

    array-length v5, v14

    if-lt v5, v10, :cond_5

    aget-object v11, v14, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    const-string v17, " task progress. cache end. key = "

    if-eqz v18, :cond_8

    :try_start_3
    iget-object v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v5, v12}, LX/04L2;->LIZLLL(Ljava/lang/String;)LX/0AmP;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[preload] preload temItem == null return "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    if-ne v6, v10, :cond_6

    new-instance v5, LX/0BrN;

    invoke-direct {v5}, LX/0BrN;-><init>()V

    iput-wide v3, v5, LX/0BrM;->LJ:J

    iput-wide v1, v5, LX/0BrM;->LIZLLL:J

    iput-object v12, v5, LX/0BrM;->LIZ:Ljava/lang/String;

    iput v7, v5, LX/0BrM;->LJIIIIZZ:I

    iput-object v11, v5, LX/0BrM;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v5}, LX/04Kz;->LJI(LX/0BrN;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJZI:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_3f

    if-ne v6, v9, :cond_3f

    new-instance v6, LX/0BoX;

    invoke-direct {v6}, LX/0BoX;-><init>()V

    iput v7, v6, LX/0BoV;->LIZ:I

    new-instance v5, LX/0AmP;

    invoke-direct {v5}, LX/0AmP;-><init>()V

    invoke-virtual {v5, v12}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    invoke-virtual {v5, v12}, LX/0AmO;->LIZLLL(Ljava/lang/String;)LX/0AmS;

    move-result-object v0

    if-eqz v0, :cond_3f

    iput-wide v3, v0, LX/0AmR;->LJIIJJI:J

    iput-wide v3, v0, LX/0AmR;->LJIIIZ:J

    iput-wide v1, v0, LX/0AmR;->LJIIJ:J

    iput-object v11, v0, LX/0AmR;->LJIIL:Ljava/lang/String;

    iput-object v12, v0, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0BoV;->LJ(LX/0AmP;)V

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v6}, LX/04Kz;->LIZIZ(LX/0BoX;)V

    return-void

    :cond_7
    iget-object v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    move-object/from16 v19, v5

    goto :goto_2

    :cond_8
    iget-object v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    invoke-virtual {v5, v12}, LX/04L2;->LIZLLL(Ljava/lang/String;)LX/0AmP;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[preload] play temItem == null return "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJFF:LX/04L3;

    move-object/from16 v19, v5

    :goto_2
    invoke-virtual {v6, v12}, LX/0AmO;->LIZLLL(Ljava/lang/String;)LX/0AmS;

    move-result-object v9

    if-eqz v9, :cond_a

    iput-wide v1, v9, LX/0AmR;->LJIIJ:J

    iput-wide v3, v9, LX/0AmR;->LJIIJJI:J

    iput-object v11, v9, LX/0AmR;->LJIIL:Ljava/lang/String;

    :cond_a
    iget-object v5, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v7, v12

    goto :goto_3

    :cond_b
    iget-object v7, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    :goto_3
    sget-object v16, LX/0Chj;->LIZ:LX/0Chk;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v10, "MediaTaskCenter"

    const-string v5, "[preload] get, param is invalid key is null"

    invoke-static {v10, v5}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v10, LX/0BoX;

    invoke-direct {v10}, LX/0BoX;-><init>()V

    goto :goto_5

    :cond_c
    move-object/from16 v5, v16

    iget-object v5, v5, LX/0Chk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BoX;

    if-nez v10, :cond_d

    goto :goto_4

    :cond_d
    :goto_5
    if-eqz v18, :cond_e

    const/4 v5, 0x2

    goto :goto_6

    :cond_e
    const/4 v5, 0x1

    :goto_6
    iput v5, v10, LX/0BoV;->LIZ:I

    invoke-virtual {v10, v6}, LX/0BoV;->LJ(LX/0AmP;)V

    cmp-long v5, v1, v3

    if-nez v5, :cond_f

    if-eqz v9, :cond_f

    iget-object v5, v9, LX/0AmR;->LJ:LX/09tx;

    if-eqz v5, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v5, "[preload] "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, LX/0AmR;->LJ:LX/09tx;

    invoke-virtual {v5}, LX/09tx;->LJI()I

    move-result v14

    const/4 v5, 0x1

    move v14, v14

    move v5, v5

    if-ne v14, v5, :cond_12

    const-string v5, "Audio"

    :goto_7
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " cache complete key: "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v10}, LX/04Kz;->LIZIZ(LX/0BoX;)V

    :cond_10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    move-object/from16 v5, v16

    iget-object v5, v5, LX/0Chk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v10}, LX/0BoV;->LIZJ()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_9

    :cond_11
    const-string v14, "MediaTaskCenter"

    const-string v5, "[preload] param is invalid"

    invoke-static {v14, v5}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string v5, "Video"

    goto :goto_7

    :goto_9
    if-eqz v18, :cond_13

    invoke-virtual {v10}, LX/0BoV;->LIZLLL()Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    iget v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    const/4 v0, 0x4

    if-ne v5, v0, :cond_3f

    :cond_14
    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, LX/04L2;->LJFF(Ljava/lang/String;)LX/0AmP;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v5, "MediaTaskCenter"

    const-string v0, "[preload] remove, param is invalid key is null"

    invoke-static {v5, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Chk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    if-nez v18, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[preload] notify vid cache end key: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ(LX/0AmP;)V

    :cond_16
    new-instance v5, LX/0BrN;

    invoke-direct {v5}, LX/0BrN;-><init>()V

    iput-wide v3, v5, LX/0BrM;->LJ:J

    iput-wide v1, v5, LX/0BrM;->LIZLLL:J

    iput-object v12, v5, LX/0BrM;->LIZ:Ljava/lang/String;

    iput-object v11, v5, LX/0BrM;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/0AmR;->LIZJ:LX/03vz;

    iput-object v0, v5, LX/0BrM;->LJFF:LX/03vz;

    iget-object v0, v9, LX/0AmR;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/0BrM;->LJI:Ljava/lang/String;

    iget-object v0, v9, LX/0AmR;->LJ:LX/09tx;

    iput-object v0, v5, LX/0BrM;->LJII:LX/09tx;

    iget-object v0, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0BrM;->LIZIZ:Ljava/lang/String;

    iget v0, v10, LX/0BoV;->LIZ:I

    iput v0, v5, LX/0BrM;->LJIIIIZZ:I

    invoke-virtual {v6}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    if-eqz v0, :cond_17

    if-eqz v18, :cond_17

    new-instance v1, LX/0C1F;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0C1F;-><init>(I)V

    iput-object v5, v1, LX/0C1F;->LIZIZ:LX/0BrN;

    invoke-virtual {v6}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ABN;->LIZ(LX/0C1F;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[preload] notify end cache size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0BoV;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v5}, LX/04Kz;->LJI(LX/0BrN;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    sget-object v3, LX/04NF;->LIZ:LX/04NJ;

    iget-object v1, v3, LX/04NJ;->LJJIII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    sget v1, LX/03Sb;->LIZ:I

    const-string v2, "VCStrategy"

    const-string/jumbo v1, "speed info update"

    invoke-static {v2, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04NJ;->LJJI:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v3, LX/04NJ;->LJJIII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v5, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v5, :cond_3f

    iget-wide v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    move-wide v10, v1

    move-object v12, v0

    move-wide v8, v3

    move-object v6, v5

    move v7, v7

    invoke-virtual/range {v6 .. v12}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/04NJ;->LJJIII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :pswitch_9
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_18

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_18
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v1, v0}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_a
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_19

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_19
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_3f

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1, v0}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_b
    :try_start_5
    iget-object v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v3, :cond_3f

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "host"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/04Kz;->LJII(Lorg/json/JSONObject;)V

    :cond_1b
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "avmdlcdnlog"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "receive log:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_1c
    sget v1, LX/03Sb;->LIZ:I

    const-string v4, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "KeyIsFileDeleteSizeByUsedTime size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v1, :cond_3f

    const/16 v2, 0x1f

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    return-void

    :cond_1d
    sget v1, LX/03Sb;->LIZ:I

    const-string v9, "multinetwork"

    const-string/jumbo v6, "target network:%d current network:%d"

    new-array v5, v7, [Ljava/lang/Object;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v3

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v5, v4

    invoke-static {v6, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJL:LX/04MX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v2

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_22

    if-eq v1, v7, :cond_21

    const/4 v3, 0x0

    :goto_b
    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJL:LX/04MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v1

    if-eqz v0, :cond_20

    if-eq v0, v4, :cond_1f

    if-eq v0, v7, :cond_1e

    const/4 v4, 0x0

    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_3f

    const-string v2, "multinetwork"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do callback target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "multinetwork"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end do callback target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    const-string/jumbo v4, "wifi"

    goto :goto_c

    :cond_1f
    const-string v4, "cellular"

    goto :goto_c

    :cond_20
    const-string v4, "default"

    goto :goto_c

    :cond_21
    const-string/jumbo v3, "wifi"

    goto :goto_b

    :cond_22
    const-string v3, "cellular"

    goto :goto_b

    :cond_23
    const-string v3, "default"

    goto :goto_b

    :cond_24
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_25

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_25
    iget-object v3, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v3, :cond_3f

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v2, v1}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_26
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_27

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_27
    iget-object v4, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v4, :cond_3f

    iget-object v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    const/4 v1, 0x5

    invoke-virtual {v4, v1, v3, v2}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v1, LX/03Sb;->LIZ:I

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "live loader log sample msg: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v2, :cond_29

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    check-cast v2, LX/05fo;

    invoke-virtual {v2, v1, v0}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_29
    iget-object v3, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v3, :cond_3f

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v2, v1}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget v1, LX/03Sb;->LIZ:I

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "live loader log msg: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    sget v1, LX/03Sb;->LIZ:I

    const-string v4, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "KeyIsSpeedTestSampledByTime  mNeedSpeedTestByTimeInternal:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJZLJL:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " code:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJZLJL:I

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2d

    if-eq v3, v7, :cond_2c

    const/4 v5, -0x1

    :goto_d
    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v1, :cond_3f

    if-eq v5, v2, :cond_3f

    const-string v4, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "KeyIsSpeedTestSampledByTimenotify by"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v5, v7, :cond_2b

    const-string v1, "general"

    :goto_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "speed info code:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " parameter:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    iget-wide v6, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v8, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v10, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    return-void

    :cond_2b
    const-string/jumbo v1, "timeinternal"

    goto :goto_e

    :cond_2c
    const/16 v5, 0x20

    goto :goto_d

    :cond_2d
    const/4 v5, 0x2

    goto :goto_d

    :cond_2e
    iget-object v4, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    :try_start_6
    sget-object v7, LX/045C;->LIZLLL:LX/045C;

    invoke-virtual {v7}, LX/045C;->LIZ()J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-lez v3, :cond_2f

    const-string v3, "_play_waste_data"

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2f
    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-wide v1, v7, LX/045C;->LIZJ:J

    iput-wide v5, v7, LX/045C;->LIZJ:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    cmp-long v3, v1, v5

    if-lez v3, :cond_30

    const-string v3, "_play_consumed_data"

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_f

    :catchall_1
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_30
    :goto_f
    iput-object v4, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;

    if-eqz v1, :cond_31

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    check-cast v1, LX/05fo;

    invoke-virtual {v1, v0, v4}, LX/05fo;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_31
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_32

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-virtual {v2, v9, v1, v4}, LX/04Kz;->LJ(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_32
    sget v1, LX/03Sb;->LIZ:I

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "heart beat msg: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_33
    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v1, :cond_3f

    const/16 v2, 0x1e

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v7, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    return-void

    :cond_34
    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    if-eqz v1, :cond_3f

    sget v1, LX/03Sb;->LIZ:I

    const-string v5, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " task fail log = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", task type = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x1

    if-lt v2, v1, :cond_3f

    aget-object v6, v4, v3

    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v1, v6}, LX/04L2;->LIZLLL(Ljava/lang/String;)LX/0AmP;

    move-result-object v5

    if-eqz v5, :cond_3f

    iget-object v7, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    new-instance v4, LX/0AS3;

    const-string v11, "kTTVideoErrorDomainDataLoaderPreload"

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    long-to-int v10, v1

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-direct {v4, v11, v10, v3, v1}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v1, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object v10, v6

    :goto_10
    sget-object v11, LX/0Chj;->LIZ:LX/0Chk;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v2, "MediaTaskCenter"

    const-string v1, "[preload] get, param is invalid key is null"

    invoke-static {v2, v1}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    new-instance v1, LX/0BoX;

    invoke-direct {v1}, LX/0BoX;-><init>()V

    :cond_35
    iget-wide v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    long-to-int v12, v2

    iput v12, v1, LX/0BoV;->LIZ:I

    invoke-virtual {v1, v5}, LX/0BoV;->LJ(LX/0AmP;)V

    invoke-virtual {v1, v6}, LX/0BoV;->LIZ(Ljava/lang/String;)LX/0Boa;

    move-result-object v2

    if-eqz v2, :cond_36

    iput-object v4, v2, LX/0BoZ;->LJFF:LX/0AS3;

    :cond_36
    iget-object v2, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v1}, LX/04Kz;->LIZIZ(LX/0BoX;)V

    :cond_37
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v11, LX/0Chk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-virtual {v1}, LX/0BoV;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v1}, LX/0BoV;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_38
    invoke-virtual {v7, v6}, LX/04L2;->LJFF(Ljava/lang/String;)LX/0AmP;

    const-string v3, "DataLoaderHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "pop all task item. videoId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " key = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v2, "MediaTaskCenter"

    const-string v1, "[preload] remove, param is invalid key is null"

    invoke-static {v2, v1}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v1, :cond_3a

    new-instance v7, LX/0BrN;

    invoke-direct {v7}, LX/0BrN;-><init>()V

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    long-to-int v3, v1

    iput v3, v7, LX/0BrM;->LJIIIIZZ:I

    iget-object v1, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    iput-object v1, v7, LX/0BrM;->LIZIZ:Ljava/lang/String;

    iput-object v6, v7, LX/0BrM;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0AmO;->LJIIJ:LX/0DY4;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0DY4;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_39

    iput-object v1, v7, LX/0BrM;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0BrM;->LIZ:Ljava/lang/String;

    :cond_39
    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    invoke-virtual {v1, v7}, LX/04Kz;->LJI(LX/0BrN;)V

    :cond_3a
    invoke-virtual {v5}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    cmp-long v0, v1, v14

    if-nez v0, :cond_3f

    new-instance v1, LX/0C1F;

    invoke-direct {v1, v9}, LX/0C1F;-><init>(I)V

    iput-object v4, v1, LX/0C1F;->LIZJ:LX/0AS3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C1F;->LIZIZ:LX/0BrN;

    invoke-virtual {v5}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ABN;->LIZ(LX/0C1F;)V

    return-void

    :cond_3b
    iget-object v1, v11, LX/0Chk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3c
    const-string v3, "MediaTaskCenter"

    const-string v2, "[preload] param is invalid"

    invoke-static {v3, v2}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3d
    iget-object v1, v11, LX/0Chk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BoX;

    if-nez v1, :cond_35

    goto/16 :goto_11

    :cond_3e
    iget-object v10, v5, LX/0AmO;->LIZ:Ljava/lang/String;

    goto/16 :goto_10

    :catch_3
    :cond_3f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onStartComplete()V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLI:LX/04Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLI:Z

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    sget-object v0, LX/04LG;->Initializing:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04LG;->InitializeComplete:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJL:I

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "MediaDataLoader start complete"

    const-string v2, "DataLoaderHelper"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03jZ;->LIZ:LX/03jc;

    invoke-virtual {v0}, LX/03jc;->LIZIZ()V

    invoke-virtual {v0}, LX/03jc;->LJFF()V

    invoke-static {}, LX/041G;->LJFF()LX/041G;

    move-result-object v0

    iget v3, v0, LX/041G;->LIZ:I

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJ:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_4

    const/16 v0, 0x1c33

    invoke-virtual {v1, v0, v3}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJ:Ljava/util/Map;

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLF;

    iget-object v1, v0, LX/0dLF;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLF;

    iget-object v0, v0, LX/0dLF;->LIZIZ:Ljava/lang/String;

    aput-object v0, v3, v5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLF;

    iget-wide v0, v0, LX/0dLF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    const-string/jumbo v0, "update feed dns info delay, host:%s, ipList:%s, fetchTime:%d"

    invoke-static {v0, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLF;

    iget-object v4, v0, LX/0dLF;->LIZ:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLF;

    iget-object v3, v0, LX/0dLF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLF;

    iget-wide v0, v0, LX/0dLF;->LIZJ:J

    invoke-static {v4, v3, v0, v1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "clear all feed dns cache"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJIZ:I

    if-lt v0, v6, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLLLLLLLZ:Z

    xor-int/2addr v5, v0

    invoke-static {v5, p0}, LX/04Ly;->LIZIZ(ZLcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_3
    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "strategy center running failed, set mdl preload strategy back "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v1, 0x406

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    const-wide/16 v2, 0x0

    const-string v6, "mdl start complete"

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, LX/04Kz;->LIZLLL(IJJLjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    invoke-virtual {v0}, LX/04Kz;->onStartComplete()V

    return-void
.end method
