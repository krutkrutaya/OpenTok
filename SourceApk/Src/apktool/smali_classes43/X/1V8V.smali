.class public final LX/1V8V;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0QxD;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0QxD;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V8V;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1V8V;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1V8V;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1V8V;->LLJJIJIL:LX/0QxD;

    iput-object p5, p0, LX/1V8V;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iput-object p6, p0, LX/1V8V;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1V8V;->LLJJJJ:Ljava/util/Map;

    iput-boolean p8, p0, LX/1V8V;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1V8V;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/1V8V;->LLJJL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;

    iget-object v1, p0, LX/1V8V;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, p0, LX/1V8V;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1V8V;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1V8V;->LLJJIJIL:LX/0QxD;

    iget-object v5, p0, LX/1V8V;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iget-object v6, p0, LX/1V8V;->LLJJJIL:Ljava/util/Map;

    iget-object v7, p0, LX/1V8V;->LLJJJJ:Ljava/util/Map;

    iget-boolean v8, p0, LX/1V8V;->LLJJJJJIL:Z

    iget-object v9, p0, LX/1V8V;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v10, p0, LX/1V8V;->LLJJL:Ljava/util/Map;

    const/4 v11, 0x1

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
