.class public final LX/10V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;


# direct methods
.method public constructor <init>(LX/10c2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;)V
    .locals 0

    iput-object p1, p0, LX/10V2;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/10V2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/10V2;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10V2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
