.class public final LX/1MtZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mtb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:LX/1MtU;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1MtU;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/1MtZ;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p1, p0, LX/1MtZ;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1MtZ;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/1MtZ;->LIZLLL:LX/1MtU;

    iput-object p5, p0, LX/1MtZ;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1MtZ;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/1MtZ;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1MtZ;->LIZIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1MtZ;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1MtZ;->LIZLLL:LX/1MtU;

    iget-object v2, p0, LX/1MtZ;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v0, v0, LX/1MtU;->LIZ:LX/0QGn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5, v0, v2}, LX/0Jm4;->LJIIZILJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
