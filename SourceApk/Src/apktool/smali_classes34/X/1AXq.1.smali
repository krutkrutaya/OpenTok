.class public final LX/1AXq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GTS;


# instance fields
.field public final synthetic LIZ:LX/0RPF;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0RPF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1AXq;->LIZ:LX/0RPF;

    iput-object p2, p0, LX/1AXq;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1AXq;->LIZ:LX/0RPF;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/1Aq6;->ADS:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/1AXq;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0Gcg;

    const/4 v5, 0x0

    const/4 v12, 0x0

    iget-object v15, v2, LX/1AXq;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v18, 0x7dfde

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v3 .. v18}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    const/16 v7, 0x7c

    move-object v0, v1

    move-object v1, v3

    move v2, v12

    move v3, v12

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    return-void
.end method
