.class public final LX/1Dla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Dlm;

.field public LIZIZ:LX/1Dlo;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Dlm;

    invoke-direct {v0}, LX/1Dlm;-><init>()V

    iput-object v0, p0, LX/1Dla;->LIZ:LX/1Dlm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Dla;->LIZJ:Z

    return-void
.end method

.method public static LIZIZ(LX/1Dla;Z)V
    .locals 4

    iput-boolean p1, p0, LX/1Dla;->LIZJ:Z

    iget-object v3, p0, LX/1Dla;->LIZ:LX/1Dlm;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1Dla;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Dla;->LJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, LX/1Dlm;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;Z)V
    .locals 9

    iget-object v2, p0, LX/1Dla;->LIZ:LX/1Dlm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/1Dlm;->LIZ(Lkotlin/jvm/functions/Function1;)V

    move-object v3, p1

    if-eqz v3, :cond_0

    const-string v5, "pdp_sea_scroll_state_change"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, LX/1Dkb;

    const/16 v0, 0x7f

    invoke-direct {v8, v7, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    move-object v4, v3

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->CN0(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1Dkb;)V

    :cond_0
    return-void
.end method
