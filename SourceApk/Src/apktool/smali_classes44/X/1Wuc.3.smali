.class public final LX/1Wuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wup;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Wuc;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FFH;)V
    .locals 8

    iget-object v0, p0, LX/1Wuc;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    iget-object v3, v5, LX/1Wue;->LJ:LX/1FFH;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    iget-object v1, v5, LX/1Wue;->LIZ:LX/1Ee5;

    sget-object v0, LX/1Ee5;->FAIL:LX/1Ee5;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget v1, v5, LX/1Wue;->LIZJ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-static {v7}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/1Wue;->LJFF:Z

    if-nez v0, :cond_3

    sget-object v2, LX/1FFH;->STRONG:LX/1FFH;

    if-ne p1, v2, :cond_2

    if-eq v3, v2, :cond_2

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/1FFH;->WEAK:LX/1FFH;

    if-ne p1, v0, :cond_1

    if-eq v3, v2, :cond_1

    if-eq v3, v0, :cond_1

    :goto_3
    iget v0, v5, LX/1Wue;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1Wue;->LIZJ:I

    sget-object v0, LX/1Wuf;->NETWORK:LX/1Wuf;

    iput-object v0, v5, LX/1Wue;->LIZLLL:LX/1Wuf;

    :goto_4
    iput-object p1, v5, LX/1Wue;->LJ:LX/1FFH;

    if-eqz v6, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->LOADING:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, p1, v4, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1FFH;LX/1FFH;Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;I)V

    const-string v0, "rd_tiktokec_image_no_network_retry"

    invoke-static {v0, v2, v1}, LX/06HB;->LIZJ(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
