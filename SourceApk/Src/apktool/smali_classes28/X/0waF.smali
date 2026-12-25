.class public final LX/0waF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$showRecapTabFlow$1"
    f = "StickerPanelAssemViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/0waH;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0waH;

.field public synthetic LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;",
            "LX/03z4<",
            "-",
            "LX/0waF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0waF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0waH;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, LX/03z4;

    new-instance v3, LX/0waF;

    iget-object v0, p0, LX/0waF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-direct {v3, v0, p4}, LX/0waF;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V

    iput-object p1, v3, LX/0waF;->LL:LX/0waH;

    iput-wide v1, v3, LX/0waF;->LLJJIJI:J

    iput-boolean v4, v3, LX/0waF;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "StickerPanelAssemViewModel@9b1f.showRecapTabFlow$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0waF;->LL:LX/0waH;

    iget-wide v2, p0, LX/0waF;->LLJJIJI:J

    iget-boolean v0, p0, LX/0waF;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0waF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Ya3()LX/1DFw;

    move-result-object v0

    invoke-virtual {v0}, LX/1DFw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/0waH;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v5, v2, v3}, LX/0waG;->LIZ(LX/0waH;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
