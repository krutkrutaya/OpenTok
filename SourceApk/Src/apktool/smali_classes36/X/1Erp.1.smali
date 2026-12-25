.class public final LX/1Erp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Erp;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Erp;

    invoke-direct {v0}, LX/1Erp;-><init>()V

    sput-object v0, LX/1Erp;->LIZ:LX/1Erp;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Erp;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1Erp;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/1F8E;)Ljava/lang/String;
    .locals 1

    const-string v0, "system_desktop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NOT_DESKTOP_ENTRY"

    return-object v0

    :cond_0
    const-string v0, "click_widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NOT_WIDGET_CLICK"

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "CONFLICTING_ENTER_INTENT"

    return-object v0

    :cond_2
    if-nez p3, :cond_3

    const-string v0, "NO_LIVE_PAGE"

    return-object v0

    :cond_3
    iget-boolean v0, p3, LX/1F8E;->LIZLLL:Z

    if-nez v0, :cond_4

    const-string v0, "NOT_MAIN_CHAT_PAGE"

    return-object v0

    :cond_4
    iget-boolean v0, p3, LX/1F8E;->LIZ:Z

    if-nez v0, :cond_5

    const-string v0, "NOT_ADDED"

    return-object v0

    :cond_5
    iget-boolean v0, p3, LX/1F8E;->LIZIZ:Z

    if-eqz v0, :cond_6

    const-string v0, "REMOVING"

    return-object v0

    :cond_6
    iget-boolean v0, p3, LX/1F8E;->LIZJ:Z

    if-eqz v0, :cond_7

    const-string v0, "HIDDEN"

    return-object v0

    :cond_7
    iget-boolean v0, p3, LX/1F8E;->LJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p3, LX/1F8E;->LJFF:Z

    if-nez v0, :cond_8

    const-string v0, "NOT_FULL_SCREEN"

    return-object v0

    :cond_8
    iget-boolean v0, p3, LX/1F8E;->LJI:Z

    if-nez v0, :cond_9

    const-string v0, "HOST_ACTIVITY_UNUSABLE"

    return-object v0

    :cond_9
    iget-object p0, p3, LX/1F8E;->LJIIIIZZ:LX/1EqO;

    if-nez p0, :cond_a

    const-string v0, "INVALID_LIFECYCLE_STATE"

    return-object v0

    :cond_a
    sget-object v0, LX/1EqO;->ON_DESTROY_VIEW:LX/1EqO;

    if-eq p0, v0, :cond_b

    sget-object v0, LX/1EqO;->ON_DESTROY:LX/1EqO;

    if-eq p0, v0, :cond_b

    const-string v0, "REUSE_ALLOWED"

    return-object v0

    :cond_b
    const-string v0, "DESTROYED"

    return-object v0
.end method
