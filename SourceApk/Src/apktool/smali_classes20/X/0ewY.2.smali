.class public final LX/0ewY;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0ewY;->LL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iput-object p2, p0, LX/0ewY;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12Vz;

    new-instance v2, LX/0QTJ;

    iget-object v1, p0, LX/0ewY;->LL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iget-object v0, p0, LX/0ewY;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/0QTJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;Landroid/content/Context;)V

    const v0, 0x7f11051e

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const v0, 0x7f11051d

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
