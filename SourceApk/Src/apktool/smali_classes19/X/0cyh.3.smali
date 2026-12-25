.class public final LX/0cyh;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0cyn;

.field public final synthetic LLJJIJI:LX/0cyo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cyn;LX/0cyo;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cyh;->LL:LX/0cyn;

    iput-object p2, p0, LX/0cyh;->LLJJIJI:LX/0cyo;

    iput-object p3, p0, LX/0cyh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/0cyh;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0cyh;->LL:LX/0cyn;

    iget-object v1, v5, LX/0cyn;->LLJJIJI:LX/033M;

    new-instance v2, LX/0cyg;

    iget-object v3, p0, LX/0cyh;->LLJJIJI:LX/0cyo;

    iget-object v4, p0, LX/0cyh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, p0, LX/0cyh;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0cyg;-><init>(LX/0cyo;Ljava/lang/Object;LX/0cyn;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
