.class public final LX/1MuW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mtb;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final synthetic LIZLLL:LX/1MuV;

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
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1MuV;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1MuW;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1MuW;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/1MuW;->LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p3, p0, LX/1MuW;->LIZLLL:LX/1MuV;

    iput-object p5, p0, LX/1MuW;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1MuW;->LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    sget-object v5, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v4, p0, LX/1MuW;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1MuW;->LIZIZ:Landroid/view/View;

    iget-object v2, p0, LX/1MuW;->LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v0, p0, LX/1MuW;->LIZLLL:LX/1MuV;

    iget-object v1, v0, LX/1MuV;->LIZ:LX/0QGn;

    iget-object v0, p0, LX/1MuW;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Jm4;->LJIIZILJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
