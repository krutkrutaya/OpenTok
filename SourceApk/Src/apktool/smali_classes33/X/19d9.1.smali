.class public final LX/19d9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/19dF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/08Iu;Z)V
    .locals 1

    iput-object p9, p0, LX/19d9;->LL:LX/08Iu;

    iput-object p7, p0, LX/19d9;->LLJJIJI:LX/03KJ;

    iput-object p5, p0, LX/19d9;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/19d9;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/19d9;->LLJJJ:LX/03KJ;

    iput-object p3, p0, LX/19d9;->LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    iput p1, p0, LX/19d9;->LLJJJJ:I

    iput-object p4, p0, LX/19d9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/19d9;->LLJJJJLIIL:Landroid/content/Context;

    iput-boolean p10, p0, LX/19d9;->LLJJL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils AutoCutCompressMetaTask startCompressMeta: compressMeta onSuccess size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, LX/19d9;->LL:LX/08Iu;

    new-instance v1, LX/19dC;

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-direct {v1, v0}, LX/19dC;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/19d9;->LLJJIJI:LX/03KJ;

    iput-object p1, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/19d9;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/19d9;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/19d9;->LLJJJ:LX/03KJ;

    iget-object v2, p0, LX/19d9;->LLJJJIL:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v8, p0, LX/19d9;->LL:LX/08Iu;

    iget v0, p0, LX/19d9;->LLJJJJ:I

    iget-object v3, p0, LX/19d9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/19d9;->LLJJJJLIIL:Landroid/content/Context;

    iget-boolean v9, p0, LX/19d9;->LLJJL:Z

    invoke-static/range {v0 .. v9}, LX/19d5;->LIZIZ(ILandroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/08Iu;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
