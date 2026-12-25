.class public final LX/1W5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W4H;
.implements LX/1W5t;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:LX/1W3c;

.field public final LIZJ:LX/1W51;

.field public LIZLLL:Z

.field public LJ:LX/1W5e;


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W4A;LX/1W5j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    iput-object p1, p0, LX/1W5a;->LIZIZ:LX/1W3c;

    iget-object v0, p3, LX/1W5j;->LIZJ:LX/1W53;

    invoke-virtual {v0}, LX/1W53;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W51;

    iput-object v0, p0, LX/1W5a;->LIZJ:LX/1W51;

    invoke-virtual {p2, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    invoke-virtual {v1, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1W5a;->LIZLLL:Z

    iget-object v0, p0, LX/1W5a;->LIZIZ:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;",
            "Ljava/util/List<",
            "LX/1W47;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W47;

    instance-of v0, v2, LX/1W5e;

    if-eqz v0, :cond_0

    check-cast v2, LX/1W5e;

    iget-object v1, v2, LX/1W5e;->LIZIZ:LX/1PaT;

    sget-object v0, LX/1PaT;->Simultaneously:LX/1PaT;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/1W5a;->LJ:LX/1W5e;

    invoke-virtual {v2, p0}, LX/1W5e;->LIZLLL(LX/1W5t;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 2

    iget-boolean v0, p0, LX/1W5a;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W5a;->LIZJ:LX/1W51;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v1, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W5a;->LJ:LX/1W5e;

    invoke-static {v1, v0}, LX/1W5Y;->LIZIZ(Landroid/graphics/Path;LX/1W5e;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1W5a;->LIZLLL:Z

    iget-object v0, p0, LX/1W5a;->LIZ:Landroid/graphics/Path;

    return-object v0
.end method
