.class public final LX/1MuS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mtc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final synthetic LIZIZ:LX/1MuR;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0QGn;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/1MuR;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/0QGn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/1MuR;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0QGn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MuS;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p2, p0, LX/1MuS;->LIZIZ:LX/1MuR;

    iput-object p3, p0, LX/1MuS;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1MuS;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/1MuS;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1MuS;->LJFF:LX/0QGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1MuS;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    sget-object v3, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v4, p0, LX/1MuS;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v0, p0, LX/1MuS;->LIZIZ:LX/1MuR;

    iget-object v0, v0, LX/1MuR;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/1MuS;->LIZJ:Landroid/content/Context;

    iget-object v7, p0, LX/1MuS;->LIZLLL:Landroid/view/View;

    new-instance v8, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    iget-object v2, p0, LX/1MuS;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1MuS;->LJFF:LX/0QGn;

    const/16 v0, 0x14

    invoke-direct {v8, v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Landroid/content/Context;LX/0QGn;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, LX/1MuS;->LJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x415

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0Jm4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1MuS;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "video_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
