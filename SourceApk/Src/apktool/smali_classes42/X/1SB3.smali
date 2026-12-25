.class public final synthetic LX/1SB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1SAx;

.field public final synthetic LLJJIJI:Ljava/util/Set;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:LX/1SB7;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/1SAx;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;LX/1SB7;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SB3;->LL:LX/1SAx;

    iput-object p2, p0, LX/1SB3;->LLJJIJI:Ljava/util/Set;

    iput-object p3, p0, LX/1SB3;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1SB3;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1SB3;->LLJJJ:LX/1SB7;

    iput p6, p0, LX/1SB3;->LLJJJIL:I

    iput-object p7, p0, LX/1SB3;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/1SB3;->LL:LX/1SAx;

    iget-object v0, p0, LX/1SB3;->LLJJIJI:Ljava/util/Set;

    iget-object v4, p0, LX/1SB3;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v7, p0, LX/1SB3;->LLJJIJIL:Ljava/util/List;

    iget-object v8, p0, LX/1SB3;->LLJJJ:LX/1SB7;

    iget v9, p0, LX/1SB3;->LLJJJIL:I

    iget-object v10, p0, LX/1SB3;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditStickerFontStyleManager@4190.downloadTextMotions$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, LX/1SB0;

    invoke-direct/range {v5 .. v10}, LX/1SB0;-><init>(LX/1SAx;Ljava/util/List;LX/1SB7;ILjava/util/List;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v4, v5}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
