.class public final LX/0EvK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IMGroupChatApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0EvK;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0EvQ;

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0v8o;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0utI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0EvK;

    const-string v2, "inst"

    const-string v0, "getInst()Lcom/ss/android/ugc/aweme/IMGroupChatApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0EvK;->LIZIZ:[LX/02zm;

    new-instance v0, LX/0EvK;

    invoke-direct {v0}, LX/0EvK;-><init>()V

    sput-object v0, LX/0EvK;->LIZ:LX/0EvK;

    new-instance v1, LX/0EvQ;

    const-class v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    invoke-direct {v1, v0}, LX/0EvQ;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/0EvK;->LIZJ:LX/0EvQ;

    new-instance v0, LX/0EvV;

    invoke-direct {v0}, LX/0EvV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EvK;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Eva;

    invoke-direct {v0}, LX/0Eva;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EvK;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0lLf;

    const-string v0, "native"

    invoke-direct {p0, p1, p2, v0}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v4, LX/0lLN;->LIZ:LX/0lLN;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/0ZNn;

    const-string v1, "com.ss.android.ugc.aweme.IMGroupChatDelegate"

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, LX/0ZNn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, LX/0lLN;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/06Q9;->LIZ(LX/03MC;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0e66;

    invoke-direct {v0, p1, p0}, LX/0e66;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    new-instance v5, LX/1VFX;

    invoke-direct {v5, v0}, LX/1VFX;-><init>(LX/0372;)V

    new-instance v4, LX/0lLd;

    invoke-direct {v4, v0, p1}, LX/0lLd;-><init>(LX/0372;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0lLc;

    invoke-direct {v3, v0}, LX/0lLc;-><init>(LX/0372;)V

    sget-object v2, LX/0lLN;->LIZ:LX/0lLN;

    new-instance v1, LX/0ZNk;

    const-string v0, "com.ss.android.ugc.aweme.IMGroupChatDelegate"

    invoke-direct {v1, v0, v4, p0}, LX/0ZNk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1}, LX/0lLN;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;
    .locals 3

    sget-object v2, LX/0EvK;->LIZJ:LX/0EvQ;

    sget-object v1, LX/0EvK;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0EvQ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    return-object v0
.end method
