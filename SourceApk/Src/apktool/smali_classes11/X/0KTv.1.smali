.class public final LX/0KTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B0Z;


# static fields
.field public static final LIZ:LX/0KTv;

.field public static final LIZIZ:LX/0KTw;

.field public static LIZJ:LX/0W7f;

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KTv;

    invoke-direct {v0}, LX/0KTv;-><init>()V

    sput-object v0, LX/0KTv;->LIZ:LX/0KTv;

    new-instance v2, LX/0KTw;

    const-string v1, "inbox"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/0KTw;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0KTv;->LIZIZ:LX/0KTw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0W7g;)V
    .locals 4

    sput-object p1, LX/0KTv;->LIZJ:LX/0W7f;

    sget-object v0, LX/0KTv;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0Z5g;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Z5g;-><init>(Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void
.end method
