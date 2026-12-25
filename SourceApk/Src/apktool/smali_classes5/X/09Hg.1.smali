.class public final LX/09Hg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/telephony/TelephonyManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iput-object p1, p0, LX/09Hg;->LL:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, LX/09Hg;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/09Hg;->LL:Landroid/telephony/TelephonyManager;

    iget-object v0, p0, LX/09Hg;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v1, v0}, LX/04zo;->LJIIJJI(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
