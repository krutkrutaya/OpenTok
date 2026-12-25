.class public final synthetic LX/1SAw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1SAx;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Obo;

.field public final synthetic LLJJJ:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LX/1SAx;Ljava/util/ArrayList;Ljava/lang/String;LX/0Obo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SAw;->LL:LX/1SAx;

    iput-object p2, p0, LX/1SAw;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/1SAw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1SAw;->LLJJIJIL:LX/0Obo;

    iput-object p5, p0, LX/1SAw;->LLJJJ:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/1SAw;->LL:LX/1SAx;

    iget-object v6, p0, LX/1SAw;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v7, p0, LX/1SAw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1SAw;->LLJJIJIL:LX/0Obo;

    iget-object v9, p0, LX/1SAw;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditStickerFontStyleManager@4190.downloadTextFontIfNeeded$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    iget-object v1, v5, LX/1SAx;->LIZ:Ljava/lang/String;

    new-instance v4, LX/1SAv;

    invoke-direct/range {v4 .. v9}, LX/1SAv;-><init>(LX/1SAx;Ljava/util/ArrayList;Ljava/lang/String;LX/0Obo;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v4}, LX/0JeS;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
