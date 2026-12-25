.class public final Lttpobfuscated/tg$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/tg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lttpobfuscated/tg$a;

.field public b:I


# direct methods
.method public constructor <init>(Lttpobfuscated/tg$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/tg$b;->a:Lttpobfuscated/tg$a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lttpobfuscated/tg$b;->b:I

    return v0
.end method

.method public final a(B)V
    .locals 4

    if-lez p1, :cond_1

    iget v0, p0, Lttpobfuscated/tg$b;->b:I

    add-int/2addr v0, p1

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_0

    iget-object v0, p0, Lttpobfuscated/tg$b;->a:Lttpobfuscated/tg$a;

    iget-object v0, v0, Lttpobfuscated/tg$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iput v3, p0, Lttpobfuscated/tg$b;->b:I

    return-void

    :cond_0
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction position after jump ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is out of bounds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction offset ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] should be more than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Lttpobfuscated/e8;
    .locals 3

    iget v1, p0, Lttpobfuscated/tg$b;->b:I

    iget-object v0, p0, Lttpobfuscated/tg$b;->a:Lttpobfuscated/tg$a;

    iget-object v0, v0, Lttpobfuscated/tg$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lttpobfuscated/tg$b;->a:Lttpobfuscated/tg$a;

    iget-object v2, v0, Lttpobfuscated/tg$a;->a:Ljava/util/List;

    iget v1, p0, Lttpobfuscated/tg$b;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lttpobfuscated/tg$b;->b:I

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/e8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
