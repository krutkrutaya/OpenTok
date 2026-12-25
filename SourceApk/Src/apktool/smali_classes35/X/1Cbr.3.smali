.class public final LX/1Cbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cbr;

.field public static final LIZIZ:LX/1DjW;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cbr;

    invoke-direct {v0}, LX/1Cbr;-><init>()V

    sput-object v0, LX/1Cbr;->LIZ:LX/1Cbr;

    new-instance v0, LX/1DjW;

    invoke-direct {v0}, LX/1DjW;-><init>()V

    sput-object v0, LX/1Cbr;->LIZIZ:LX/1DjW;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1Cbr;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/1Cbr;->LIZJ:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1DjK;

    invoke-direct {v1}, LX/1DjK;-><init>()V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-virtual {v0, v1, p1}, LX/04GW;->LJIIJJI(LX/1Dw5;Ljava/lang/String;)Z

    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    sget-object v2, LX/1Cbw;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/Forest;

    const-string v0, "tiktok_ecom_sea_pdp"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LX/1Djz;->LJIIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/Forest;

    const-string v0, "tiktok_ecom_sea_pdp_popup"

    invoke-static {p1, v0, v1}, LX/1Djz;->LJIIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest;)V

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
