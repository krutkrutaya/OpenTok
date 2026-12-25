.class public final LX/0KKv;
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
.field public final synthetic LL:Ll9o/o1;

.field public final synthetic LLJJIJI:LX/0pD1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll9o/o1;LX/0pD1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll9o/o1;",
            "LX/0pD1<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KKv;->LL:Ll9o/o1;

    iput-object p2, p0, LX/0KKv;->LLJJIJI:LX/0pD1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0Hir;->LIZ:LX/0Hir;

    iget-object v0, p0, LX/0KKv;->LL:Ll9o/o1;

    iget-object v2, v0, Ll9o/o1;->LLJL:Liao/l;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0KKv;->LLJJIJI:LX/0pD1;

    invoke-virtual {v0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Liao/l;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KKv;->LLJJIJI:LX/0pD1;

    invoke-virtual {v0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/0KKv;->LLJJIJI:LX/0pD1;

    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v5

    const-wide/16 v6, 0x64

    new-instance v8, LX/0KKu;

    iget-object v1, p0, LX/0KKv;->LL:Ll9o/o1;

    iget-object v0, p0, LX/0KKv;->LLJJIJI:LX/0pD1;

    invoke-direct {v8, v1, v0}, LX/0KKu;-><init>(Ll9o/o1;LX/0pD1;)V

    const/16 v9, 0x14

    invoke-static/range {v3 .. v9}, LX/0Hir;->LJIIIZ(LX/0Hir;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/01dS;JLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
