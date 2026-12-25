.class public final LX/1CLB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CMB;


# instance fields
.field public final synthetic LIZ:LX/1CLA;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1CLB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJLLL:LX/1CLA;

    iput-object v0, p0, LX/1CLB;->LIZ:LX/1CLA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fso;Z)V
    .locals 1

    iget-object v0, p0, LX/1CLB;->LIZ:LX/1CLA;

    invoke-virtual {v0, p1, p2}, LX/1CLA;->LIZ(LX/0Fso;Z)V

    return-void
.end method

.method public final LIZIZ(LX/1CLz;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1CLB;->LIZ:LX/1CLA;

    invoke-virtual {v0, p1, p2}, LX/1CLA;->LIZIZ(LX/1CLz;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1CLz;)V
    .locals 1

    iget-object v0, p0, LX/1CLB;->LIZ:LX/1CLA;

    invoke-virtual {v0, p1}, LX/1CLA;->LIZJ(LX/1CLz;)V

    return-void
.end method

.method public final LIZLLL(LX/0Fso;)V
    .locals 1

    sget-object v0, LX/0Fso;->FETCH:LX/0Fso;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1CLB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LL:LX/1CL0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CL0;->LIZ:LX/1CO8;

    iget-object v0, v0, LX/1CO8;->LJIIIIZZ:LX/1CL1;

    invoke-interface {v0}, LX/1CL1;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1CLz;)V
    .locals 1

    iget-object v0, p0, LX/1CLB;->LIZ:LX/1CLA;

    invoke-virtual {v0, p1}, LX/1CLA;->LJ(LX/1CLz;)V

    return-void
.end method
