.class public final LX/11Uo;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent<",
            "LX/0u75;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0u75;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0u75;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;Ljava/lang/String;LX/0u75;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent<",
            "LX/0u75;",
            ">;",
            "Ljava/lang/String;",
            "LX/0u75;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11Uo;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;

    iput-object p2, p0, LX/11Uo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/11Uo;->LLJJIJIL:LX/0u75;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/11Uo;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;

    iget-object v0, p0, LX/11Uo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    iget-object v0, p0, LX/11Uo;->LLJJIJIL:LX/0u75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->et(LX/0u75;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v3, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    return-void
.end method
