.class public final LX/1DFr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1DFs;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z


# instance fields
.field public volatile LIZ:LX/1DFw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1DFr;

    const-string v2, "recapRepository"

    const-string v0, "getRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1DFr;->LIZJ:[LX/02zm;

    new-instance v0, LX/1DFs;

    invoke-direct {v0}, LX/1DFs;-><init>()V

    sput-object v0, LX/1DFr;->LIZIZ:LX/1DFs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1DFw;
    .locals 1

    iget-object v0, p0, LX/1DFr;->LIZ:LX/1DFw;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1DFr;->LIZ:LX/1DFw;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DFw;

    iput-object v0, p0, LX/1DFr;->LIZ:LX/1DFw;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0Jt2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1DFr;->LIZ()LX/1DFw;

    move-result-object v1

    invoke-virtual {p0}, LX/1DFr;->LIZ()LX/1DFw;

    move-result-object v0

    iget-object v0, v0, LX/1DFw;->LJIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waH;

    invoke-virtual {v1, v0}, LX/1DFw;->LJIIJ(LX/0waH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
