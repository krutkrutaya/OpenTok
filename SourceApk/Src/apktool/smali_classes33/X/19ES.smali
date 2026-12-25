.class public final LX/19ES;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:LX/19EW;

.field public LIZJ:LX/19EY;

.field public LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, LX/19EX;

    invoke-direct {v0}, LX/19EX;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19ES;->LIZ:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/19ES;->LIZIZ:LX/19EW;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v1, p0, LX/19ES;->LIZJ:LX/19EY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19EY;->LJJIJLIJ(Z)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/19ES;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/19ES;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/19ES;->LIZIZ:LX/19EW;

    invoke-interface {v0, p1}, LX/19EW;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/19EY;

    move-result-object v1

    iput-object v1, p0, LX/19ES;->LIZJ:LX/19EY;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/19ES;->LIZ:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/19EY;->LJLIL(Landroid/widget/FrameLayout;)V

    :cond_3
    return-void
.end method
