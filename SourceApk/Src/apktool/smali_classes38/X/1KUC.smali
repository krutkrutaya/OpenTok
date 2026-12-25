.class public final synthetic LX/1KUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0eMm;

.field public final synthetic LLJJIJI:LX/03AA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:LX/1KUF;

.field public final synthetic LLJJJIL:LX/1KU9;


# direct methods
.method public synthetic constructor <init>(LX/0eMm;LX/03AA;Ljava/lang/Integer;Ljava/lang/Integer;LX/1KUF;LX/1KU9;LX/1KUB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KUC;->LL:LX/0eMm;

    iput-object p2, p0, LX/1KUC;->LLJJIJI:LX/03AA;

    iput-object p3, p0, LX/1KUC;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1KUC;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1KUC;->LLJJJ:LX/1KUF;

    iput-object p6, p0, LX/1KUC;->LLJJJIL:LX/1KU9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1KUC;->LL:LX/0eMm;

    iget-object v4, p0, LX/1KUC;->LLJJIJI:LX/03AA;

    iget-object v9, p0, LX/1KUC;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/1KUC;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/1KUC;->LLJJJ:LX/1KUF;

    iget-object v5, p0, LX/1KUC;->LLJJJIL:LX/1KU9;

    iget-object v10, v0, LX/0eMm;->LIZIZ:Ljava/io/File;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1J0k;->VIDEO_DIR_NAME:LX/1J0k;

    const-string v0, ""

    invoke-static {v0}, Lcom/lynx/animax/property/AnimaXValueParam;->fromString(Ljava/lang/String;)Lcom/lynx/animax/property/AnimaXValueParam;

    move-result-object v1

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    const-string v7, "video_0"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v7, v1, v3}, LX/0OHa;->LJIIIZ(LX/1J0k;Ljava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;LX/1X5L;)V

    sget-object v2, LX/1J0k;->VIDEO_FILE_NAME:LX/1J0k;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Gk6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/property/AnimaXValueParam;->fromString(Ljava/lang/String;)Lcom/lynx/animax/property/AnimaXValueParam;

    move-result-object v1

    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v2, v7, v1, v3}, LX/0OHa;->LJIIIZ(LX/1J0k;Ljava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;LX/1X5L;)V

    :cond_0
    if-eqz v9, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    const-string v0, "total"

    invoke-virtual {v8, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    if-lez v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    new-array v1, v2, [I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v3

    iput-object v1, v5, LX/1KU9;->LIZJ:[I

    :try_start_0
    invoke-virtual {v4}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0OHa;->LIZLLL([IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/03AA;->LJII()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
