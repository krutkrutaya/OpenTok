.class public final LX/1XNu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1XNg;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public volatile LJII:LX/1XNr;

.field public volatile LJIIIIZZ:LX/1XNq;

.field public volatile LJIIIZ:LX/1XNt;

.field public volatile LJIIJ:LX/1XO0;

.field public volatile LJIIJJI:LX/1XO3;

.field public volatile LJIIL:LX/1XNv;

.field public volatile LJIILIIL:LX/1XO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "commonKnitFactory"

    const-string v0, "getCommonKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditCommonComponent$Factory;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "editorKnitFactory"

    const-string v0, "getEditorKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditEditorKnitComponent$Factory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "toolbarKnitFactory"

    const-string v0, "getToolbarKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/toolbar/IMEditToolbarKnitComponent$Factory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "visibilityCommKnitFactory"

    const-string v0, "getVisibilityCommKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/panel/IMEditVisibilityCommKnitComponent$Factory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "filterKnitFactory"

    const-string v0, "getFilterKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterKnitComponent$Factory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "gestureKnitFactory"

    const-string v0, "getGestureKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/gesture/IMEditGestureKnitComponent$Factory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XNu;

    const-string v1, "exitAndSendKnitFactory"

    const-string v0, "getExitAndSendKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAndSendKnitComponent$Factory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/1XNu;->LJIILJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1XNg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XNu;->LIZ:LX/1XNg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XNu;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XNu;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XNu;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XNu;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XNu;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XNu;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1XNr;
    .locals 2

    iget-object v0, p0, LX/1XNu;->LJII:LX/1XNr;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNu;->LJII:LX/1XNr;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1XNu;->LIZ:LX/1XNg;

    new-instance v0, LX/1XNr;

    invoke-direct {v0, v1}, LX/1XNr;-><init>(LX/1XNg;)V

    iput-object v0, p0, LX/1XNu;->LJII:LX/1XNr;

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

.method public final LIZIZ()LX/1XNv;
    .locals 2

    iget-object v0, p0, LX/1XNu;->LJIIL:LX/1XNv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNu;->LJIIL:LX/1XNv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1XNu;->LIZ()LX/1XNr;

    move-result-object v1

    new-instance v0, LX/1XNv;

    invoke-direct {v0, v1}, LX/1XNv;-><init>(LX/1XNr;)V

    iput-object v0, p0, LX/1XNu;->LJIIL:LX/1XNv;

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

.method public final LIZJ()LX/1XO0;
    .locals 1

    iget-object v0, p0, LX/1XNu;->LJIIJ:LX/1XO0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1XNu;->LJIIJ:LX/1XO0;

    if-nez v0, :cond_0

    new-instance v0, LX/1XO0;

    invoke-direct {v0}, LX/1XO0;-><init>()V

    iput-object v0, p0, LX/1XNu;->LJIIJ:LX/1XO0;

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
