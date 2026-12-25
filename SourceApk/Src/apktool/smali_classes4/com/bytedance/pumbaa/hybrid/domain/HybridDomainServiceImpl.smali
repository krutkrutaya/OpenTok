.class public final Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZ:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static synthetic LIZ()Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZJ:Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZJ:Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZJ:Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0D5o;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZ:Ljava/util/List;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0D5o;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "localhost"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^(\\d{1,3}\\.){3}\\d{1,3}$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^(\\[)?([0-9a-fA-F]{0,4}:){2,7}([0-9a-fA-F]{0,4})(\\])?$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final LJI(Landroid/net/Uri;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0D5o;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZIZ:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, ".bytedance."

    const-string v0, ".byteintl."

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/domain/HybridDomainServiceImpl;->LIZIZ:Ljava/util/List;

    :cond_1
    return-void
.end method
