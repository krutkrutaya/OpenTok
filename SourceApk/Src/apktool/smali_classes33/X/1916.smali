.class public final LX/1916;
.super LX/1TDB;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJJJLIIL:LX/1TD7;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;LX/1TD7;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-direct {p0, p2, v0, v1}, LX/1TDB;-><init>(LX/1TD7;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LX/1916;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/1916;->LLJJJJLIIL:LX/1TD7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TD7;
    .locals 1

    iget-object v0, p0, LX/1916;->LLJJJJLIIL:LX/1TD7;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1916;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
