.class public final LX/0ymM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.preview.EditPreviewComponent$runOnDestroy$1$1"
    f = "EditPreviewComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;LX/18LP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;",
            "LX/18LP;",
            "LX/03z4<",
            "-",
            "LX/0ymM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ymM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iput-object p2, p0, LX/0ymM;->LLJJIJI:LX/18LP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ymM;

    iget-object v1, p0, LX/0ymM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v0, p0, LX/0ymM;->LLJJIJI:LX/18LP;

    invoke-direct {v2, v1, v0, p2}, LX/0ymM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;LX/18LP;LX/03z4;)V

    return-object v2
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
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.runOnDestroy$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ymM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_0
    iget-object v1, p0, LX/0ymM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v0, p0, LX/0ymM;->LLJJIJI:LX/18LP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->q9(LX/18LP;)V

    iget-object v0, p0, LX/0ymM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->E3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
