.class public final LX/0REP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0REP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0REP;

    invoke-direct {v0}, LX/0REP;-><init>()V

    sput-object v0, LX/0REP;->LL:LX/0REP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SearchRequestResolutionHelper@4456.scheduleReadCoverSizeFromDiskOnce$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/0R3b;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "cover_width_cache"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "cover_height_cache"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    sget-object v1, LX/0R3b;->LIZJ:LX/0R3d;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0R3d;->LIZ:I

    if-lez v0, :cond_0

    iget v0, v1, LX/0R3d;->LIZIZ:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/0R3d;

    invoke-direct {v0, v3, v2}, LX/0R3d;-><init>(II)V

    sput-object v0, LX/0R3b;->LIZJ:LX/0R3d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
