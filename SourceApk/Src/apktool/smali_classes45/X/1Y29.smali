.class public final LX/1Y29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y25;


# instance fields
.field public final synthetic LIZ:Lcom/google/gson/n;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Y29;->LIZ:Lcom/google/gson/n;

    iput-object p2, p0, LX/1Y29;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0QRl;

    iget-object v1, p0, LX/1Y29;->LIZ:Lcom/google/gson/n;

    iget-object v0, p0, LX/1Y29;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0QRl;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 4

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    iget-object v0, p0, LX/1Y29;->LIZ:Lcom/google/gson/n;

    invoke-static {v0}, LX/09td;->LIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS152S0101000_43_I1;

    const/16 v1, -0x2710

    const/16 v0, 0x8

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS152S0101000_43_I1;-><init>(Lcom/google/gson/n;II)V

    invoke-static {v2}, LX/08hk;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
