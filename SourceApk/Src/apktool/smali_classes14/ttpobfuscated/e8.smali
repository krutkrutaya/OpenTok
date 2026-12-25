.class public abstract Lttpobfuscated/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lttpobfuscated/e8$a;


# instance fields
.field public final b:Lttpobfuscated/eb;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lttpobfuscated/d2;

.field public final f:Z

.field public final g:Lttpobfuscated/vd;

.field public final h:Lttpobfuscated/ud;

.field public final i:Lttpobfuscated/i;

.field public final j:B

.field public final k:B

.field public final l:B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/e8$a;

    invoke-direct {v0}, Lttpobfuscated/e8$a;-><init>()V

    sput-object v0, Lttpobfuscated/e8;->m:Lttpobfuscated/e8$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/eb;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/e8;->b:Lttpobfuscated/eb;

    iput-object p2, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v2, v0, LX/0Prn;->LL:I

    iput v2, p0, Lttpobfuscated/e8;->d:I

    const/high16 v1, 0x3ff0000

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, Lttpobfuscated/lb;->a(III)I

    move-result v4

    invoke-virtual {p1}, Lttpobfuscated/eb;->b()I

    move-result v0

    const/16 v3, 0x5d

    if-ne v0, v4, :cond_4

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Lttpobfuscated/lb;->a(III)I

    move-result v4

    sget-object v0, Lttpobfuscated/d2;->b:Lttpobfuscated/d2$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/d2$a;->a(I)Lttpobfuscated/d2;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lttpobfuscated/e8;->e:Lttpobfuscated/d2;

    const/4 v0, 0x3

    const/16 v5, 0x8

    invoke-static {v2, v5, v0}, Lttpobfuscated/lb;->a(III)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Lttpobfuscated/e8;->f:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, Lttpobfuscated/lb;->a(III)I

    move-result v4

    sget-object v0, Lttpobfuscated/vd;->b:Lttpobfuscated/vd$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/vd$a;->a(I)Lttpobfuscated/vd;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lttpobfuscated/e8;->g:Lttpobfuscated/vd;

    const/16 v1, 0xf0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lttpobfuscated/lb;->a(III)I

    move-result v4

    sget-object v0, Lttpobfuscated/ud;->b:Lttpobfuscated/ud$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/ud$a;->a(I)Lttpobfuscated/ud;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lttpobfuscated/e8;->h:Lttpobfuscated/ud;

    sget-object v0, Lttpobfuscated/i;->c:Lttpobfuscated/i;

    iput-object v0, p0, Lttpobfuscated/e8;->i:Lttpobfuscated/i;

    const/high16 v1, 0x3c000000    # 0.0078125f

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, Lttpobfuscated/lb;->a(III)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lttpobfuscated/e8;->j:B

    const v1, 0xff00

    invoke-static {v2, v1, v5}, Lttpobfuscated/lb;->a(III)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lttpobfuscated/e8;->k:B

    invoke-static {v2, v1, v5}, Lttpobfuscated/lb;->a(III)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lttpobfuscated/e8;->l:B

    return-void

    :cond_1
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ReturnCode value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Prn;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ReturnCodeComparison value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Prn;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ControlFlow value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Prn;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected OpCode value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Prn;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], expected ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lttpobfuscated/eb;->b()I

    move-result v0

    invoke-static {v0}, LX/0Prn;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Number of operands ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is wrong. Must be [6]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Lttpobfuscated/yd;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/yd;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-byte v1, p0, Lttpobfuscated/e8;->j:B

    sget-object v0, Lttpobfuscated/p3;->i:Lttpobfuscated/p3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/yd;->a(IBLttpobfuscated/p3;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final a(Ljava/lang/Object;)Lttpobfuscated/ud;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lttpobfuscated/e8;->a(Z)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
.end method

.method public final a(Z)Lttpobfuscated/ud;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0
.end method

.method public final b(Lttpobfuscated/yd;I)F
    .locals 2

    iget-byte v1, p0, Lttpobfuscated/e8;->j:B

    sget-object v0, Lttpobfuscated/p3;->e:Lttpobfuscated/p3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/yd;->a(IBLttpobfuscated/p3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public b(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final c(Lttpobfuscated/yd;I)I
    .locals 2

    iget-byte v1, p0, Lttpobfuscated/e8;->j:B

    sget-object v0, Lttpobfuscated/p3;->c:Lttpobfuscated/p3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/yd;->a(IBLttpobfuscated/p3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final c(Lttpobfuscated/yd;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/yd;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->a(Lttpobfuscated/yd;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lttpobfuscated/yd;I)Ljava/lang/String;
    .locals 2

    iget-byte v1, p0, Lttpobfuscated/e8;->j:B

    sget-object v0, Lttpobfuscated/p3;->d:Lttpobfuscated/p3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/yd;->a(IBLttpobfuscated/p3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public f()Lttpobfuscated/i;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e8;->i:Lttpobfuscated/i;

    return-object v0
.end method

.method public final g()Lttpobfuscated/d2;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e8;->e:Lttpobfuscated/d2;

    return-object v0
.end method

.method public final h()B
    .locals 1

    iget-byte v0, p0, Lttpobfuscated/e8;->j:B

    return v0
.end method

.method public final i()B
    .locals 1

    iget-byte v0, p0, Lttpobfuscated/e8;->l:B

    return v0
.end method

.method public final j()Lttpobfuscated/eb;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e8;->b:Lttpobfuscated/eb;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    return-object v0
.end method

.method public final l()B
    .locals 1

    iget-byte v0, p0, Lttpobfuscated/e8;->k:B

    return v0
.end method

.method public final m()Lttpobfuscated/ud;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e8;->h:Lttpobfuscated/ud;

    return-object v0
.end method

.method public final n()Lttpobfuscated/vd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e8;->g:Lttpobfuscated/vd;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/e8;->f:Z

    return v0
.end method
