.class public final LX/0mab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0miC;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0mab;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0mab;->LIZIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p1, p0, LX/0mab;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0maa;

    iget-object v2, p0, LX/0mab;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0mab;->LIZIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/0maa;-><init>(Ljava/util/List;Ljava/io/File;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, LX/0mab;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11494f

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010d1d

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method
