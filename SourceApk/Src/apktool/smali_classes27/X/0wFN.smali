.class public final LX/0wFN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.jsb.SendStickerRecapMethodIDL$handle$1$opened$1"
    f = "SendStickerRecapMethodIDL.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0wFN;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0wFN;->LLJJIJI:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0wFN;

    iget-object v1, p0, LX/0wFN;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0wFN;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v0, v1, p2}, LX/0wFN;-><init>(LX/02LM;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 20

    const-string v5, "SendStickerRecapMethodIDL@3da2.handle$1$opened$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    const-string v0, "private_screenshot"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0wFN;->LL:Ljava/lang/String;

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "screenshot_path"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "sticker_recap"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "panel_source"

    const-string v0, "share_sticker_set"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "content_type_override"

    const-string v0, "curated_sticker_set"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v9, v3}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iget-object v7, v4, LX/0wFN;->LLJJIJI:LX/02LM;

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v15}, LX/0JZh;->LIZLLL(Z)Z

    move-result v14

    const/16 v16, 0x1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-virtual/range {v6 .. v19}, LX/0KYN;->LJIIIZ(Landroid/app/Activity;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZZZLkotlin/jvm/functions/Function0;LX/0Eoa;)LX/1V9p;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
