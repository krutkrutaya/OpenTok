.class public final LX/0Awz;
.super LX/07Nr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Nr<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJJ:LX/05vh;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0Aqr;


# direct methods
.method public constructor <init>(LX/0Aqr;LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Awz;->LLJJJJLIIL:LX/0Aqr;

    iput-object p6, p0, LX/0Awz;->LLJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p7, p0, LX/0Awz;->LLJJJJ:LX/05vh;

    iput-object p8, p0, LX/0Awz;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4, p5}, LX/07Nr;-><init>(LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07Si;

    invoke-static {p1}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0Awz;->LLJJJJLIIL:LX/0Aqr;

    iget-object v0, p0, LX/0Awz;->LLJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, LX/0Aqr;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07Si;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, LX/0Awz;->LLJJJJ:LX/05vh;

    iget-object v2, p0, LX/0Awz;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Awz;->LLJJJJLIIL:LX/0Aqr;

    invoke-virtual {v0}, LX/0Aqr;->LJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {v4}, LX/07Si;->LJJIIZ()V

    iget-object v3, p0, LX/0Awz;->LLJJJJ:LX/05vh;

    iget-object v2, p0, LX/0Awz;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Awz;->LLJJJJLIIL:LX/0Aqr;

    invoke-virtual {v0}, LX/0Aqr;->LJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method
