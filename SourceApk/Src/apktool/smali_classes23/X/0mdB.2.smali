.class public final LX/0mdB;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0maD;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0QHO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03KJ;LX/0maD;Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;ZLX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "LX/0maD;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;",
            "Z",
            "LX/03KJ<",
            "LX/0OzE;",
            ">;",
            "LX/03KJ<",
            "LX/0QHO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mdB;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0mdB;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0mdB;->LLJJIJIIJIL:LX/0maD;

    iput-object p4, p0, LX/0mdB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    iput-boolean p5, p0, LX/0mdB;->LLJJJ:Z

    iput-object p6, p0, LX/0mdB;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0mdB;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    iget-object v1, p0, LX/0mdB;->LL:Landroid/content/Context;

    const v0, 0x7f114a63

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0mdA;

    iget-object v3, p0, LX/0mdB;->LLJJIJI:LX/03KJ;

    iget-object v4, p0, LX/0mdB;->LLJJIJIIJIL:LX/0maD;

    iget-object v5, p0, LX/0mdB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    iget-boolean v6, p0, LX/0mdB;->LLJJJ:Z

    iget-object v7, p0, LX/0mdB;->LLJJJIL:LX/03KJ;

    iget-object v8, p0, LX/0mdB;->LL:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, LX/0mdA;-><init>(LX/03KJ;LX/0maD;Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;ZLX/03KJ;Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0mdB;->LL:Landroid/content/Context;

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0mdD;

    iget-boolean v3, p0, LX/0mdB;->LLJJJ:Z

    iget-object v4, p0, LX/0mdB;->LLJJIJI:LX/03KJ;

    iget-object v5, p0, LX/0mdB;->LL:Landroid/content/Context;

    iget-object v6, p0, LX/0mdB;->LLJJJJ:LX/03KJ;

    iget-object v7, p0, LX/0mdB;->LLJJIJIIJIL:LX/0maD;

    invoke-direct/range {v2 .. v7}, LX/0mdD;-><init>(ZLX/03KJ;Landroid/content/Context;LX/03KJ;LX/0maD;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
