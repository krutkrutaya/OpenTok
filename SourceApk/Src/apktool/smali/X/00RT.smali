.class public final LX/00RT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00RY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/ArrayList;

.field public LIZLLL:LX/00RW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00RW;

    invoke-direct {v1}, LX/00RW;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00RW;->LIZJ:Z

    iput-object v1, p0, LX/00RT;->LIZLLL:LX/00RW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00RY;
    .locals 4

    iget-object v0, p0, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ProductDetailsParams cannot be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, LX/00RY;

    invoke-direct {v1}, LX/00RY;-><init>()V

    iget-object v0, p0, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RV;

    iget-object v0, v0, LX/00RV;->LIZ:LX/00Rq;

    invoke-virtual {v0}, LX/00Rq;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v1, LX/00RY;->LIZ:Z

    iget-object v0, p0, LX/00RT;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/00RY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/00RT;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/00RY;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/00RT;->LIZLLL:LX/00RW;

    invoke-virtual {v0}, LX/00RW;->LIZ()LX/00RX;

    move-result-object v0

    iput-object v0, v1, LX/00RY;->LIZLLL:LX/00RX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/00RY;->LJFF:Ljava/util/ArrayList;

    iput-boolean v2, v1, LX/00RY;->LJI:Z

    iget-object v0, p0, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01k2;->a(Ljava/util/List;)LX/01k2;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/00RY;->LJ:LX/01k2;

    return-object v1

    :cond_3
    sget-object v0, LX/01k2;->b:LX/027v;

    sget-object v0, LX/027l;->e:LX/027l;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Details of the products must be provided."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/00RX;)V
    .locals 2

    new-instance v1, LX/00RW;

    invoke-direct {v1}, LX/00RW;-><init>()V

    iget-object v0, p1, LX/00RX;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/00RW;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/00RX;->LIZJ:I

    iput v0, v1, LX/00RW;->LIZLLL:I

    iget-object v0, p1, LX/00RX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/00RW;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/00RT;->LIZLLL:LX/00RW;

    return-void
.end method
