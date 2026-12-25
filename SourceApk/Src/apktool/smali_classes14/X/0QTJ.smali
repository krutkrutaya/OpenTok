.class public final LX/0QTJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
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

    iput-object p1, p0, LX/0QTJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iput-object p2, p0, LX/0QTJ;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QTJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;

    iget-object v0, p0, LX/0QTJ;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/service/BAAnchorServiceImpl;->LJIJ(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
