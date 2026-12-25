.class public final LX/0nWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nas;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/thumbnail/w;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V
    .locals 0

    iput-object p1, p0, LX/0nWa;->LIZ:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    add-int/lit8 v2, p1, -0x1

    iget-object v0, p0, LX/0nWa;->LIZ:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0nWa;->LIZ:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v2, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    iget-object v0, p0, LX/0nWa;->LIZ:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v2, v0, LX/0nRD;->LJFF:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v0, p0, LX/0nWa;->LIZ:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJ:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
