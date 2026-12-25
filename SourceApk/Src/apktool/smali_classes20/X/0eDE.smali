.class public final LX/0eDE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.SendMessageTemplateServiceImpl$enqueueSendDynamicTask$1"
    f = "SendMessageTemplateServiceImpl.kt"
    l = {
        0x23c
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
.field public LL:LX/0B2W;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0vNH;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:I

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/0B2W;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

.field public final synthetic LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:LX/0vNH;

.field public final synthetic LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLFFI:LX/02zH;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/0eDE;->LLJLIL:Ljava/util/List;

    iput-object p4, p0, LX/0eDE;->LLJLILLLLZIIL:LX/0B2W;

    iput-object p2, p0, LX/0eDE;->LLJLL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iput-object p1, p0, LX/0eDE;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iput-object p6, p0, LX/0eDE;->LLJLLL:Ljava/util/List;

    iput-object p3, p0, LX/0eDE;->LLJZ:LX/0vNH;

    iput-object p7, p0, LX/0eDE;->LLJZIJLIL:Ljava/util/Map;

    iput-object p8, p0, LX/0eDE;->LLL:Ljava/util/Map;

    iput-object p9, p0, LX/0eDE;->LLLF:Ljava/util/Map;

    iput-object p10, p0, LX/0eDE;->LLLFF:Ljava/util/Map;

    iput-object p11, p0, LX/0eDE;->LLLFFI:LX/02zH;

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

    new-instance v0, LX/0eDE;

    iget-object v5, p0, LX/0eDE;->LLJLIL:Ljava/util/List;

    iget-object v4, p0, LX/0eDE;->LLJLILLLLZIIL:LX/0B2W;

    iget-object v2, p0, LX/0eDE;->LLJLL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v1, p0, LX/0eDE;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v6, p0, LX/0eDE;->LLJLLL:Ljava/util/List;

    iget-object v3, p0, LX/0eDE;->LLJZ:LX/0vNH;

    iget-object v7, p0, LX/0eDE;->LLJZIJLIL:Ljava/util/Map;

    iget-object v8, p0, LX/0eDE;->LLL:Ljava/util/Map;

    iget-object v9, p0, LX/0eDE;->LLLF:Ljava/util/Map;

    iget-object v10, p0, LX/0eDE;->LLLFF:Ljava/util/Map;

    iget-object v11, p0, LX/0eDE;->LLLFFI:LX/02zH;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0eDE;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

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
    .locals 24

    const-string v11, "SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0eDE;->LLJL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget-object v10, v9, LX/0eDE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v6, v9, LX/0eDE;->LLJJL:LX/02zH;

    iget-object v5, v9, LX/0eDE;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v9, LX/0eDE;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/0eDE;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v9, LX/0eDE;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v14, v9, LX/0eDE;->LLJJJ:LX/0vNH;

    iget-object v1, v9, LX/0eDE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v12, v9, LX/0eDE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v13, v9, LX/0eDE;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v15, v9, LX/0eDE;->LL:LX/0B2W;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v15, v9, LX/0eDE;->LL:LX/0B2W;

    iput-object v13, v9, LX/0eDE;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iput-object v12, v9, LX/0eDE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iput-object v1, v9, LX/0eDE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/0eDE;->LLJJJ:LX/0vNH;

    iput-object v2, v9, LX/0eDE;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/0eDE;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v9, LX/0eDE;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0eDE;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0eDE;->LLJJL:LX/02zH;

    iput-object v10, v9, LX/0eDE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v7, v9, LX/0eDE;->LLJL:I

    move-object/from16 v23, v9

    move-object/from16 v22, v6

    move-object/from16 v21, v5

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v23}, LX/0B2W;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0eDE;->LLJLIL:Ljava/util/List;

    iget-object v15, v9, LX/0eDE;->LLJLILLLLZIIL:LX/0B2W;

    iget-object v13, v9, LX/0eDE;->LLJLL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    iget-object v12, v9, LX/0eDE;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v1, v9, LX/0eDE;->LLJLLL:Ljava/util/List;

    iget-object v14, v9, LX/0eDE;->LLJZ:LX/0vNH;

    iget-object v2, v9, LX/0eDE;->LLJZIJLIL:Ljava/util/Map;

    iget-object v3, v9, LX/0eDE;->LLL:Ljava/util/Map;

    iget-object v4, v9, LX/0eDE;->LLLF:Ljava/util/Map;

    iget-object v5, v9, LX/0eDE;->LLLFF:Ljava/util/Map;

    iget-object v6, v9, LX/0eDE;->LLLFFI:LX/02zH;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
