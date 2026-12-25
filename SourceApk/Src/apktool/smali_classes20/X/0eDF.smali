.class public final LX/0eDF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.SendMessageTemplateServiceImpl$enqueueSendDynamicTask$2$1"
    f = "SendMessageTemplateServiceImpl.kt"
    l = {
        0x241
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0B2W;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0vNH;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/0eDF;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0eDF;->LLJJIJIIJIL:LX/0B2W;

    iput-object p2, p0, LX/0eDF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iput-object p1, p0, LX/0eDF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iput-object p6, p0, LX/0eDF;->LLJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/0eDF;->LLJJJJ:LX/0vNH;

    iput-object p7, p0, LX/0eDF;->LLJJJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/0eDF;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/0eDF;->LLJJL:Ljava/util/Map;

    iput-object p10, p0, LX/0eDF;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p11, p0, LX/0eDF;->LLJL:LX/02zH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eDF;

    iget-object v5, p0, LX/0eDF;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0eDF;->LLJJIJIIJIL:LX/0B2W;

    iget-object v2, p0, LX/0eDF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v1, p0, LX/0eDF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v6, p0, LX/0eDF;->LLJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/0eDF;->LLJJJJ:LX/0vNH;

    iget-object v7, p0, LX/0eDF;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/0eDF;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, p0, LX/0eDF;->LLJJL:Ljava/util/Map;

    iget-object v10, p0, LX/0eDF;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v11, p0, LX/0eDF;->LLJL:LX/02zH;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0eDF;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v3, "SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0eDF;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0eDF;->LLJJIJIIJIL:LX/0B2W;

    iget-object v5, p0, LX/0eDF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v4, p0, LX/0eDF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v9, p0, LX/0eDF;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/0eDF;->LLJJJJ:LX/0vNH;

    iget-object v10, p0, LX/0eDF;->LLJJJJJIL:Ljava/util/Map;

    iget-object v11, p0, LX/0eDF;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v12, p0, LX/0eDF;->LLJJL:Ljava/util/Map;

    iget-object v13, p0, LX/0eDF;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v14, p0, LX/0eDF;->LLJL:LX/02zH;

    iget-object v8, p0, LX/0eDF;->LLJJIJI:Ljava/lang/String;

    iput v0, p0, LX/0eDF;->LL:I

    invoke-static/range {v4 .. v15}, LX/0B2W;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
