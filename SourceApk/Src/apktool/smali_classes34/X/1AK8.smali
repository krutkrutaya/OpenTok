.class public final LX/1AK8;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1AK9;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;


# direct methods
.method public constructor <init>(LX/1AK9;Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1AK8;->LIZ:LX/1AK9;

    iput-object p2, p0, LX/1AK8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 9

    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    iget-object v1, v0, LX/1AK9;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    iget-object v0, v0, LX/1AK9;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v3

    sub-float/2addr v2, p2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    neg-float v1, v0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    iget-boolean v0, v0, LX/1AK9;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1AK8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    iput-boolean v3, v0, LX/1AK9;->LJI:Z

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1AK9;->LIZJ:Ljava/util/Map;

    const-string v3, "slide_function_show"

    const/4 v4, 0x0

    const-string v7, "inner"

    const/16 v8, 0xbc

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    iget-object v0, v0, LX/1AK9;->LJFF:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1AK8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1AK8;->LIZ:LX/1AK9;

    iget-object v0, v0, LX/1AK9;->LJFF:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LX/1AK8;->LIZ:LX/1AK9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1AK9;->LJI:Z

    return-void
.end method
