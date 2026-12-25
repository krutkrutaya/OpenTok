.class public final LX/0lNe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM"
    f = "JSBVideoDetailShareVM.kt"
    l = {
        0xc4
    }
    m = "waitForFeDataSource"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;",
            "LX/03z4<",
            "-",
            "LX/0lNe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lNe;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "JSBVideoDetailShareVM@10df.waitForFeDataSource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lNe;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0lNe;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lNe;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0lNe;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->Sa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
