.class public final LX/1bT1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CSJ;


# instance fields
.field public final synthetic LIZIZ:LX/1bSv;


# direct methods
.method public constructor <init>(LX/1bSv;)V
    .locals 0

    iput-object p1, p0, LX/1bT1;->LIZIZ:LX/1bSv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0AVU;)V
    .locals 6

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIIZI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bT1;->LIZIZ:LX/1bSv;

    iget-object v0, v0, LX/1bSv;->LLJJIJIL:LX/1bSt;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1bSt;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;->prefetchList:[Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;->url:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, p1, LX/0AVU;->LJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bT1;->LIZIZ:LX/1bSv;

    iget-object v0, v0, LX/1bSv;->LLJJIJIL:LX/1bSt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bSt;->LLJJJ:LX/1bSu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1bSu;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1bSu;->LLLFFI:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0AVU;->LJJIJLIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bT1;->LIZIZ:LX/1bSv;

    iget-object v0, v0, LX/1bSv;->LLJJIJIL:LX/1bSt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bSt;->LLJJJ:LX/1bSu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1bSu;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1bSu;->LLLFZ:I

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/forest/model/RequestParams;)V
    .locals 0

    return-void
.end method
