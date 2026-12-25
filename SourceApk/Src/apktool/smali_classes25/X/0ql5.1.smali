.class public final LX/0ql5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.emoji.common.systembigemoji.StickerResourceManager$sendDownloadResourcesEvent$1"
    f = "StickerResourceManager.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emoji/model/Emoji;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;",
            "Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/emoji/model/Emoji;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ql5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ql5;->LL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iput-object p2, p0, LX/0ql5;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    iput-object p3, p0, LX/0ql5;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ql5;

    iget-object v2, p0, LX/0ql5;->LL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, p0, LX/0ql5;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    iget-object v0, p0, LX/0ql5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ql5;-><init>(Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Ljava/util/List;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "StickerResourceManager@d1ec.sendDownloadResourcesEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ql5;->LL:Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;

    iget-object v1, p0, LX/0ql5;->LLJJIJI:Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;

    iget-object v0, p0, LX/0ql5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/emoji/common/systembigemoji/StickerResourceManager;->LIZ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
