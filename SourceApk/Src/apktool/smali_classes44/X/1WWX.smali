.class public final LX/1WWX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07Jn<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1WWX;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-boolean p3, p0, LX/1WWX;->LLJJIJI:Z

    iput-object p2, p0, LX/1WWX;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    iget-object v1, p0, LX/1WWX;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    iget-boolean v0, p0, LX/1WWX;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WWX;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1WuS;->LIZ:LX/1WuS;

    invoke-virtual {v0, v1, v2}, LX/1WuS;->LIZ(Ljava/lang/String;LX/07Jq;)V

    :cond_0
    return-object v2
.end method
