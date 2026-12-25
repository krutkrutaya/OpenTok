.class public final synthetic LX/0Scj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SbI;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;LX/0ScH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Scj;->LL:LX/0SbI;

    iput-object p2, p0, LX/0Scj;->LLJJIJI:LX/0ScH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Scj;->LL:LX/0SbI;

    iget-object v2, p0, LX/0Scj;->LLJJIJI:LX/0ScH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0SbI;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_guestClickEmptyContainer receive MultiGuestGuestShowSharePanelEvent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "voice_chat"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SbI;->LLLII:Z

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0SbI;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
