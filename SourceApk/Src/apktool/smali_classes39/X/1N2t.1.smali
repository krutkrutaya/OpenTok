.class public final LX/1N2t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;)V
    .locals 1

    iput-object p1, p0, LX/1N2t;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1N2t;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/service/AsyncMessageTemplateInfo;

    const-string v0, "ttls_poi_detail"

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/message/template/service/AsyncMessageTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->asyncMessageTemplateInfo:Lcom/ss/android/ugc/aweme/im/message/template/service/AsyncMessageTemplateInfo;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
