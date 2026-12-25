.class public final LX/0ZJV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfDownloadHelper$startDownload$1$1"
    f = "TakoPdfDownloadHelper.kt"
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZLjava/lang/String;Ljava/util/Map;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0ZJV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZJV;->LL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/0ZJV;->LLJJIJI:Z

    iput-object p3, p0, LX/0ZJV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZJV;->LLJJIJIL:Ljava/util/Map;

    iput-boolean p5, p0, LX/0ZJV;->LLJJJ:Z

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

    new-instance v0, LX/0ZJV;

    iget-object v1, p0, LX/0ZJV;->LL:Ljava/lang/ref/WeakReference;

    iget-boolean v2, p0, LX/0ZJV;->LLJJIJI:Z

    iget-object v3, p0, LX/0ZJV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ZJV;->LLJJIJIL:Ljava/util/Map;

    iget-boolean v5, p0, LX/0ZJV;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZJV;-><init>(Ljava/lang/ref/WeakReference;ZLjava/lang/String;Ljava/util/Map;ZLX/03z4;)V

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

    const-string v5, "TakoPdfDownloadHelper@1277.startDownload$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0qqO;->LIZ:LX/0qqO;

    iget-object v0, p0, LX/0ZJV;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-boolean v2, p0, LX/0ZJV;->LLJJIJI:Z

    if-eqz v2, :cond_1

    const v1, 0x7f1182fa

    :goto_0
    iget-object v0, p0, LX/0ZJV;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/0qqO;->LJ(ILandroid/app/Activity;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ZJV;->LLJJIJIL:Ljava/util/Map;

    iget-boolean v1, p0, LX/0ZJV;->LLJJJ:Z

    iget-boolean v0, p0, LX/0ZJV;->LLJJIJI:Z

    invoke-static {v1, v2, v0}, LX/0qqO;->LJFF(ZLjava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const v1, 0x7f1182fb

    goto :goto_0
.end method
