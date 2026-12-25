.class public final LX/0C35;
.super LX/0C2u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2u<",
        "LX/0C34;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0C35;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C35;

    invoke-direct {v0}, LX/0C35;-><init>()V

    sput-object v0, LX/0C35;->LIZLLL:LX/0C35;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/0C34;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C2u;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->NO_REUSE:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EmA<",
            "LX/0C34;",
            ">;",
            "LX/0AVU;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "Ljava/io/InputStream;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v2, LX/0C34;

    iget-object v1, v2, LX/0C34;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1E4O;

    iget-object v0, v2, LX/0C34;->LIZIZ:Ljava/io/InputStream;

    invoke-direct {v1, v0}, LX/1E4O;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, v2, LX/0C34;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0qMC;->LIZ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, LX/1E4O;

    invoke-direct {v1, v0}, LX/1E4O;-><init>(Ljava/io/InputStream;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Assets"

    const-string v0, "error occurs when getting input stream from builtin"

    invoke-static {v1, v0, v2, v3}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Assets2InputStream"

    return-object v0
.end method
