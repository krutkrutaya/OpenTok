.class public final LX/1MtW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mtc;


# instance fields
.field public final synthetic LIZ:LX/1MtU;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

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

    iput-object p3, p0, LX/1MtW;->LIZ:LX/1MtU;

    iput-object p1, p0, LX/1MtW;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1MtW;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1MtW;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p5, p0, LX/1MtW;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1MtW;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1MtW;->LIZ:LX/1MtU;

    iget-object v0, v0, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    iget-object v0, p0, LX/1MtW;->LIZ:LX/1MtU;

    iget-object v1, v0, LX/1MtU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/1MtU;->LIZ:LX/0QGn;

    iget-object v3, p0, LX/1MtW;->LIZIZ:Landroid/content/Context;

    iget-object v4, p0, LX/1MtW;->LIZJ:Landroid/view/View;

    iget-object v5, p0, LX/1MtW;->LIZLLL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v6, p0, LX/1MtW;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/1MtN;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lkotlin/jvm/functions/Function1;ZI)V

    return-void
.end method
