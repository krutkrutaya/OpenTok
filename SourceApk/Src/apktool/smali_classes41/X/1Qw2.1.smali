.class public final LX/1Qw2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;)V
    .locals 1

    iput-object p1, p0, LX/1Qw2;->LL:Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLJJIJIIJIL:LX/05k0;

    iget-object v0, p0, LX/1Qw2;->LL:Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLJJIII:LX/05k0;

    const-string v0, "Amazon_in_app_shopping_auth_page"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
