.class public final synthetic LX/0y1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0y1D;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0y1D;Ljava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y1E;->LL:LX/0y1D;

    iput-object p2, p0, LX/0y1E;->LLJJIJI:Ljava/util/Map;

    iput-boolean p3, p0, LX/0y1E;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0y1E;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0y1E;->LL:LX/0y1D;

    iget-object v5, p0, LX/0y1E;->LLJJIJI:Ljava/util/Map;

    iget-boolean v1, p0, LX/0y1E;->LLJJIJIIJIL:Z

    iget-boolean v7, p0, LX/0y1E;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ReuseStickerHelper@c1.download$1$then$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0y1D;->LJ:LX/0y61;

    invoke-virtual {v0}, LX/0y61;->LJIIJJI()LX/0y1A;

    move-result-object v4

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v3, LX/0y1D;->LJ:LX/0y61;

    iget-object v1, v0, LX/0y61;->LIZJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0y1A;->LIZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0y1D;->LJ:LX/0y61;

    iget-object v6, v0, LX/0y61;->LJJL:LX/0y5w;

    goto :goto_0
.end method
