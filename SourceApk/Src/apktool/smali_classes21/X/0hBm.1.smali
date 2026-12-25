.class public final LX/0hBm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJJIL:LX/0IAK;

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;LX/0IAK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0hBm;->LL:Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;

    iput-object p6, p0, LX/0hBm;->LLJJIJI:Ljava/lang/String;

    iput-object p7, p0, LX/0hBm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0hBm;->LLJJIJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p2, p0, LX/0hBm;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/0hBm;->LLJJJIL:LX/0IAK;

    iput-object p5, p0, LX/0hBm;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0hBm;->LL:Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;

    iget-object v1, p0, LX/0hBm;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0hBm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0hBm;->LLJJIJIL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v4, p0, LX/0hBm;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v5, p0, LX/0hBm;->LLJJJIL:LX/0IAK;

    iget-object v6, p0, LX/0hBm;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/tiktok/location/serviceimpl/LocationServiceImpl;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hBm;->LLJJJIL:LX/0IAK;

    if-nez p2, :cond_1

    const-string p2, "Location SDK init failed"

    :cond_1
    invoke-interface {v0, v1, p2}, LX/0IAK;->onError(ILjava/lang/String;)V

    goto :goto_0
.end method
