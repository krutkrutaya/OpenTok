.class public final LX/1ZgJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0OFC;

.field public final synthetic LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;LX/0OFC;Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 0

    iput-object p1, p0, LX/1ZgJ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1ZgJ;->LIZIZ:LX/0OFC;

    iput-object p3, p0, LX/1ZgJ;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1ZgJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1ZgJ;->LIZIZ:LX/0OFC;

    iget-object v1, p0, LX/1ZgJ;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0OFC;->LIZ(ILcom/bytedance/bpea/cert/token/TokenCert;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0OFC;->LIZJ(Z)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1ZgJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/1ZgJ;->LIZIZ:LX/0OFC;

    iget-object v0, p0, LX/1ZgJ;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0OFC;->LIZ(ILcom/bytedance/bpea/cert/token/TokenCert;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0OFC;->LIZJ(Z)V

    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, LX/1ZgJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/1ZgJ;->LIZIZ:LX/0OFC;

    iget-object v0, p0, LX/1ZgJ;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0OFC;->LIZ(ILcom/bytedance/bpea/cert/token/TokenCert;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0OFC;->LIZJ(Z)V

    return-void
.end method
