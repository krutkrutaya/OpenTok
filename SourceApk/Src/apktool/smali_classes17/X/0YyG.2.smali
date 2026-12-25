.class public final LX/0YyG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.addyours.service.PerformanceServiceImpl$end$1"
    f = "PerformanceServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1atb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;ILandroid/util/SparseArray;Ljava/util/Map;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;",
            "I",
            "Landroid/util/SparseArray<",
            "LX/1atb;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0YyG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YyG;->LL:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    iput p2, p0, LX/0YyG;->LLJJIJI:I

    iput-object p3, p0, LX/0YyG;->LLJJIJIIJIL:Landroid/util/SparseArray;

    iput-object p4, p0, LX/0YyG;->LLJJIJIL:Ljava/util/Map;

    iput-boolean p5, p0, LX/0YyG;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0YyG;

    iget-object v1, p0, LX/0YyG;->LL:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    iget v2, p0, LX/0YyG;->LLJJIJI:I

    iget-object v3, p0, LX/0YyG;->LLJJIJIIJIL:Landroid/util/SparseArray;

    iget-object v4, p0, LX/0YyG;->LLJJIJIL:Ljava/util/Map;

    iget-boolean v5, p0, LX/0YyG;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0YyG;-><init>(Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;ILandroid/util/SparseArray;Ljava/util/Map;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PerformanceServiceImpl@f204.end$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0YyG;->LL:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    iget v3, p0, LX/0YyG;->LLJJIJI:I

    iget-object v2, p0, LX/0YyG;->LLJJIJIIJIL:Landroid/util/SparseArray;

    iget-object v1, p0, LX/0YyG;->LLJJIJIL:Ljava/util/Map;

    iget-boolean v0, p0, LX/0YyG;->LLJJJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;->LJ(ILandroid/util/SparseArray;Ljava/util/Map;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0YyI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PrfImpl"

    const-string v0, "report err"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    throw v2
.end method
