.class public final LX/1FDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "click_bottom"

    const-string v2, "click"

    const-string v1, "click_top_icon"

    const-string v0, "click_button_icon"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FDJ;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1FDJ;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZZZ)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string v3, "head_number"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/1FDJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    const-string v3, "head_dot"

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-string v3, "number_dot"

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    const-string v3, "red_dot"

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/1FDJ;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v2, LX/1FDJ;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    sget-object v0, LX/1FDM;->LIZ:LX/1FDM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS29S2000000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS29S2000000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/1FDM;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1FDI;

    invoke-direct {v0, v2}, LX/1FDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, LX/1FDJ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    const-string v1, "head_number"

    :goto_0
    sget-object v0, LX/1FDM;->LIZ:LX/1FDM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS29S2000000_34_I1;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS29S2000000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/1FDM;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1FDI;

    invoke-direct {v0, p0}, LX/1FDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    const-string v1, "head_dot"

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string v1, "number_dot"

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    const-string v1, "red_dot"

    goto :goto_0

    :cond_4
    return-void
.end method
