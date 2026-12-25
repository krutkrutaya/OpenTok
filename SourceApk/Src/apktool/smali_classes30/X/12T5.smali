.class public final LX/12T5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AUG;

.field public final LIZIZ:LX/0A0h;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/12TD;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0XtR;LX/0AUG;LX/0A0h;Ljava/lang/String;Ljava/lang/String;LX/12T3;LX/12TD;LX/12TA;LX/12TB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12T5;->LIZ:LX/0AUG;

    iput-object p3, p0, LX/12T5;->LIZIZ:LX/0A0h;

    iput-object p4, p0, LX/12T5;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/12T5;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/12T5;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/12T5;->LJFF:LX/12TD;

    iput-object p8, p0, LX/12T5;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/12T5;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/basics/Cert;LX/0Aap;LX/12T6;)V
    .locals 7

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-virtual {p3}, LX/12T6;->getValue()I

    move-result v2

    invoke-virtual {p3}, LX/12T6;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0Aap;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/12T5;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportConsentStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SdkMonitorWrapper"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reportConsentStatus: not initialized"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/055t;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS33S0300000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p3, p0, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0puZ;

    invoke-direct/range {v1 .. v6}, LX/0puZ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
