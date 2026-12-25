.class public final synthetic LX/1SB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1SAx;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

.field public final synthetic LLJJJ:LX/1SB7;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/1SAx;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SB4;->LL:LX/1SAx;

    iput-object p2, p0, LX/1SB4;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1SB4;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1SB4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iput-object p5, p0, LX/1SB4;->LLJJJ:LX/1SB7;

    iput p6, p0, LX/1SB4;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/1SB4;->LL:LX/1SAx;

    iget-object v7, p0, LX/1SB4;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/1SB4;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/1SB4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v4, p0, LX/1SB4;->LLJJJ:LX/1SB7;

    iget v0, p0, LX/1SB4;->LLJJJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditStickerFontStyleManager@4190.downloadSingleTextMotion$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    new-instance v1, LX/1SB1;

    invoke-direct {v1, v8, v5, v4, v0}, LX/1SB1;-><init>(LX/1SAx;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v7, v0, v6, v1}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
