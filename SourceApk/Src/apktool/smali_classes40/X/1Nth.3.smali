.class public final LX/1Nth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nru;


# instance fields
.field public final synthetic LIZ:LX/1Ntc;


# direct methods
.method public constructor <init>(LX/1Ntc;)V
    .locals 0

    iput-object p1, p0, LX/1Nth;->LIZ:LX/1Ntc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1Nth;->LIZ:LX/1Ntc;

    iget-object v3, v0, LX/1Ntc;->LLJLLIL:LX/1Ntj;

    iget v2, v0, LX/1Ntc;->LL:I

    iget-object v1, v0, LX/1Ntc;->LLJJIJIL:Ljava/lang/String;

    iget v0, v0, LX/1Ntc;->LLJJIJI:I

    invoke-interface {v3, v2, v0, v1}, LX/1Ntj;->LIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(ILcom/bytedance/tux/icon/TuxIconView;)V
    .locals 4

    iget-object v0, p0, LX/1Nth;->LIZ:LX/1Ntc;

    iget-object v3, v0, LX/1Ntc;->LLJLLIL:LX/1Ntj;

    iget v2, v0, LX/1Ntc;->LL:I

    iget-object v1, v0, LX/1Ntc;->LLJJIJIL:Ljava/lang/String;

    iget v0, v0, LX/1Ntc;->LLJJIJI:I

    invoke-interface {v3, v2, v0, p2, v1}, LX/1Ntj;->LIZIZ(IILcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V

    return-void
.end method
