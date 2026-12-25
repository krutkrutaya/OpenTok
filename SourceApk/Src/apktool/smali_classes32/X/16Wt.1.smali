.class public final LX/16Wt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.channel.google.IAPGoogleChannel"
    f = "IAPGoogleChannel.kt"
    l = {
        0x190,
        0x1ce,
        0x1d0,
        0x190,
        0x1ce,
        0x1d0
    }
    m = "launchPurchaseFlow"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0SPE;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/00RY;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/03z4<",
            "-",
            "LX/16Wt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Wt;->LLJJJJLIIL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "IAPGoogleChannel@ef9a.launchPurchaseFlow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Wt;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/16Wt;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Wt;->LLJJL:I

    iget-object v3, p0, LX/16Wt;->LLJJJJLIIL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0SPE;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
