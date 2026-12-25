.class public final LX/1Vgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ki3;


# instance fields
.field public final LIZ:LX/0Khx;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bef/effectsdk/ResourceFinder;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Khx;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Khx;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bef/effectsdk/ResourceFinder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vgf;->LIZ:LX/0Khx;

    iput-object p2, p0, LX/1Vgf;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vgf;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vgf;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/asve/context/PreviewSize;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final LIZJ()LX/0KvW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/asve/context/DropFrameParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()LX/0Khx;
    .locals 1

    iget-object v0, p0, LX/1Vgf;->LIZ:LX/0Khx;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()LX/0KwB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    const/16 v0, 0x442

    return v0
.end method

.method public final LJIJ()I
    .locals 1

    const/16 v0, 0x42e

    return v0
.end method

.method public final LJIJI()I
    .locals 1

    const/16 v0, 0x42e

    return v0
.end method

.method public final LJIJJ()LX/0KwB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII()Lcom/bef/effectsdk/ResourceFinder;
    .locals 1

    iget-object v0, p0, LX/1Vgf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bef/effectsdk/ResourceFinder;

    return-object v0
.end method

.method public final LJJIII()I
    .locals 1

    const/16 v0, 0x42e

    return v0
.end method

.method public final LJJIIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()LX/0KwN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final getLogger()LX/0KiK;
    .locals 1

    new-instance v0, LX/1Vgg;

    invoke-direct {v0}, LX/1Vgg;-><init>()V

    return-object v0
.end method

.method public final getWorkspace()Ljava/io/File;
    .locals 3

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v0

    const-string v2, "asve"

    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/02xh;

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final isLocalTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
