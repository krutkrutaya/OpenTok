.class public final synthetic LX/1SAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1SAx;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

.field public final synthetic LLJJIJIIJIL:LX/1SB9;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:LX/1SB7;

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(JLX/1SB9;LX/1SAx;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1SAg;->LL:LX/1SAx;

    iput-object p5, p0, LX/1SAg;->LLJJIJI:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iput-object p3, p0, LX/1SAg;->LLJJIJIIJIL:LX/1SB9;

    iput-object p7, p0, LX/1SAg;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1SAg;->LLJJJ:LX/1SB7;

    iput-wide p1, p0, LX/1SAg;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/1SAg;->LL:LX/1SAx;

    iget-object v8, p0, LX/1SAg;->LLJJIJI:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v6, p0, LX/1SAg;->LLJJIJIIJIL:LX/1SB9;

    iget-object v10, p0, LX/1SAg;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v9, p0, LX/1SAg;->LLJJJ:LX/1SB7;

    iget-wide v4, p0, LX/1SAg;->LLJJJIL:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EditStickerFontStyleManager@4190.downloadFontAndMotion$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v3, LX/1SAy;

    invoke-direct/range {v3 .. v10}, LX/1SAy;-><init>(JLX/1SB9;LX/1SAx;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;Ljava/lang/Boolean;)V

    invoke-interface {v1, v0, v3}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
