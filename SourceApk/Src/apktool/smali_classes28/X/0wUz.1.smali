.class public final LX/0wUz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0wVg;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/cert/token/TokenCert;Lcom/bytedance/bpea/cert/token/TokenCert;JLX/0wVg;I)V
    .locals 1

    iput-object p1, p0, LX/0wUz;->LL:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-object p2, p0, LX/0wUz;->LLJJIJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-wide p3, p0, LX/0wUz;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0wUz;->LLJJIJIL:LX/0wVg;

    iput p6, p0, LX/0wUz;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "poi"

    const-string v4, "location_services"

    iget-object v5, p0, LX/0wUz;->LL:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v6, p0, LX/0wUz;->LLJJIJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v7, LX/0wVl;

    iget-object v1, p0, LX/0wUz;->LLJJIJIL:LX/0wVg;

    iget v0, p0, LX/0wUz;->LLJJJ:I

    invoke-direct {v7, v1, v0}, LX/0wVl;-><init>(LX/0wVg;I)V

    iget-wide v0, p0, LX/0wUz;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
