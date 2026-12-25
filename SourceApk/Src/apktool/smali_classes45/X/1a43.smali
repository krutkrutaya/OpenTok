.class public final LX/1a43;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/18aG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/18aG;",
        "LX/1a3u;",
        "LX/1F9E;",
        "LX/1a3z;",
        ">;",
        "LX/18aG;"
    }
.end annotation


# static fields
.field public static final LLLF:I = 0x8


# instance fields
.field public final LLJLLIL:Landroid/app/Activity;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/0tnR;

.field public final LLJZIJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;LX/0tnR;)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/1a43;->LLJLLIL:Landroid/app/Activity;

    iput-object p3, p0, LX/1a43;->LLJLLL:LX/1SgD;

    iput-object p4, p0, LX/1a43;->LLJZ:LX/0tnR;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1a43;->LLJZIJLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1a43;->LLL:LX/025S;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3z;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a43;I)V

    return-object v1
.end method

.method public Ej0()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1a43;->LLJZIJLIL:LX/025S;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a3u;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a43;I)V

    return-object v1
.end method

.method public LE1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1a43;->LLL:LX/025S;

    return-object v0
.end method

.method public Lf2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public RN2(Z)V
    .locals 3

    iget-object v2, p0, LX/1a43;->LLJLLIL:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113a98

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x421

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/18UV;->LIZIZ(J)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/18UV;->LLJILLL(Z)V

    :cond_0
    return-void
.end method

.method public Vp1(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS14S0000001_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS14S0000001_43_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1a43;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public ja1(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1F9E;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    return-object v0
.end method

.method public xC(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
