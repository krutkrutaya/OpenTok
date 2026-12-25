.class public final LX/0lwN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0lwM;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;LX/0lwM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0lwM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lwN;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0lwN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0lwN;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0lwN;->LLJJIJIL:LX/0lwM;

    iput-object p5, p0, LX/0lwN;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lwN;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    new-instance v1, LX/0lwK;

    iget-object v2, p0, LX/0lwN;->LL:Landroid/app/Activity;

    iget-object v3, p0, LX/0lwN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0lwN;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, p0, LX/0lwN;->LLJJIJIL:LX/0lwM;

    iget-object v6, p0, LX/0lwN;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0lwN;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LX/0lwK;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;LX/0lwM;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f117365

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Py2;

    iget-object v0, p0, LX/0lwN;->LLJJIJIL:LX/0lwM;

    invoke-direct {v1, v0}, LX/0Py2;-><init>(LX/0lwM;)V

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
