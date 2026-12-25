.class public final LX/1O1v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V
    .locals 1

    iput-object p1, p0, LX/1O1v;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1O1v;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJL:Ljava/lang/String;

    const-string v0, "ec_page_destroy"

    invoke-static {v0, v2, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    iget-object v0, p0, LX/1O1v;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJJJLIIL:LX/0FOJ;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LLJJL:Ljava/lang/String;

    const-string v0, "ec_cart_refresh"

    invoke-static {v0, v2, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
