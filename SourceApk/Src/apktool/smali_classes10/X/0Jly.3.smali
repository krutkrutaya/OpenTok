.class public final synthetic LX/0Jly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JkX;

.field public final synthetic LLJJIJI:LX/0JjA;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJIJIL:Lcom/bytedance/scene/navigation/Record;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0JkX;LX/0JjA;Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/Record;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jly;->LL:LX/0JkX;

    iput-object p2, p0, LX/0Jly;->LLJJIJI:LX/0JjA;

    iput-object p3, p0, LX/0Jly;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, LX/0Jly;->LLJJIJIL:Lcom/bytedance/scene/navigation/Record;

    iput-object p5, p0, LX/0Jly;->LLJJJ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Jly;->LL:LX/0JkX;

    iget-object v2, p0, LX/0Jly;->LLJJIJI:LX/0JjA;

    iget-object v5, p0, LX/0Jly;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iget-object v1, p0, LX/0Jly;->LLJJIJIL:Lcom/bytedance/scene/navigation/Record;

    iget-object v4, p0, LX/0Jly;->LLJJJ:Ljava/lang/Runnable;

    const-string v3, "PushAnimationOperation@3ef5.execute$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0JkX;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJIFFI()LX/04Ya;

    move-result-object v0

    iget-object v0, v0, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0JkX;->LIZ:LX/04YV;

    iget-object v1, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x1

    invoke-interface {v2, v5, v1, v0}, LX/04YV;->LJIL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
