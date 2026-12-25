.class public final LX/0NAy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAx;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0NAy;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0NAy;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0NAy;->LIZJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QGn;)V
    .locals 8

    iget-object v0, p0, LX/0NAy;->LIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0fYC;

    iget-object v3, p0, LX/0NAy;->LIZIZ:Landroid/view/View;

    iget-object v5, p0, LX/0NAy;->LIZJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iget-object v6, p0, LX/0NAy;->LIZ:LX/02LM;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0fYC;-><init>(Landroid/view/View;LX/0QGn;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
