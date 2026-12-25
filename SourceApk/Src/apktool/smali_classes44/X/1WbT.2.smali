.class public final synthetic LX/1WbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FSO;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0FSO;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WbT;->LL:LX/0FSO;

    iput p2, p0, LX/1WbT;->LLJJIJI:I

    iput p3, p0, LX/1WbT;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1WbT;->LL:LX/0FSO;

    iget v5, p0, LX/1WbT;->LLJJIJI:I

    iget v3, p0, LX/1WbT;->LLJJIJIIJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LynxFrameRecorder@3e.startRecording$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v3}, LX/0FSO;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v6, LX/0FSO;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1WWc;

    invoke-direct {v0, v3}, LX/1WWc;-><init>(I)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0FSO;->LJII:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WbW;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0FSO;->LJII:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1WbW;->LIZLLL:LX/1WbV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/1WbW;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1WbW;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/1WbW;->LIZLLL:LX/1WbV;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
