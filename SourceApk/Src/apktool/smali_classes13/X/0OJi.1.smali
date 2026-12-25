.class public final LX/0OJi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0OIy;

.field public static final LJ:LX/0OJl;

.field public static final LJFF:LX/0OIx;

.field public static final LJI:LX/0OIy;

.field public static final LJII:LX/0OJ1;

.field public static final LJIIIIZZ:LX/0OIy;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, ".\u3002\uff0e\uff61"

    invoke-static {v0}, LX/0OIy;->LIZ(Ljava/lang/CharSequence;)LX/0OIy;

    move-result-object v0

    sput-object v0, LX/0OJi;->LIZLLL:LX/0OIy;

    new-instance v0, LX/0OJk;

    const/16 v5, 0x2e

    invoke-direct {v0, v5}, LX/0OJk;-><init>(C)V

    new-instance v4, LX/0OJl;

    new-instance v3, LX/0OJn;

    invoke-direct {v3, v0}, LX/0OJn;-><init>(LX/0OJk;)V

    sget-object v2, LX/0OJo;->LLJJIJI:LX/0OJo;

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0OJl;-><init>(LX/0OJm;ZLX/0OIy;I)V

    sput-object v4, LX/0OJi;->LJ:LX/0OJl;

    new-instance v1, LX/0OIx;

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0OIx;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0OJi;->LJFF:LX/0OIx;

    const-string v0, "-_"

    invoke-static {v0}, LX/0OIy;->LIZ(Ljava/lang/CharSequence;)LX/0OIy;

    move-result-object v5

    sput-object v5, LX/0OJi;->LJI:LX/0OIy;

    new-instance v4, LX/0OJ1;

    const/16 v1, 0x30

    const/16 v0, 0x39

    invoke-direct {v4, v1, v0}, LX/0OJ1;-><init>(CC)V

    sput-object v4, LX/0OJi;->LJII:LX/0OJ1;

    new-instance v3, LX/0OJ1;

    const/16 v1, 0x61

    const/16 v0, 0x7a

    invoke-direct {v3, v1, v0}, LX/0OJ1;-><init>(CC)V

    new-instance v2, LX/0OJ1;

    const/16 v1, 0x41

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, LX/0OJ1;-><init>(CC)V

    new-instance v0, LX/0OJ7;

    invoke-direct {v0, v3, v2}, LX/0OJ7;-><init>(LX/0OIy;LX/0OIy;)V

    new-instance v1, LX/0OJ7;

    invoke-direct {v1, v4, v0}, LX/0OJ7;-><init>(LX/0OIy;LX/0OIy;)V

    new-instance v0, LX/0OJ7;

    invoke-direct {v0, v1, v5}, LX/0OJ7;-><init>(LX/0OIy;LX/0OIy;)V

    sput-object v0, LX/0OJi;->LJIIIIZZ:LX/0OIy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OJi;->LIZLLL:LX/0OIy;

    invoke-virtual {v0, p1}, LX/0OIy;->LJII(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OJs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfd

    if-gt v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Domain name too long: \'%s\':"

    invoke-static {v5, v0, v1}, LX/06ty;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/0OJi;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0OJi;->LJ:LX/0OJl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OJ8;

    invoke-direct {v0, v1, v5}, LX/0OJ8;-><init>(LX/0OJl;Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0GNW;->copyOf(Ljava/lang/Iterable;)LX/0GNW;

    move-result-object v3

    iput-object v3, p0, LX/0OJi;->LIZIZ:LX/0GNW;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Domain has too many parts: \'%s\'"

    invoke-static {v5, v0, v1}, LX/06ty;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0OJi;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0OJi;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    :cond_4
    const-string v0, "Not a valid domain name: \'%s\'"

    invoke-static {v5, v0, v4}, LX/06ty;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OJi;->LIZ(LX/0OJS;)I

    move-result v0

    iput v0, p0, LX/0OJi;->LIZJ:I

    sget-object v0, LX/0OJY;->REGISTRY:LX/0OJY;

    invoke-static {v0}, LX/0OJS;->of(Ljava/lang/Object;)LX/0OJS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OJi;->LIZ(LX/0OJS;)I

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3f

    if-gt v1, v0, :cond_2

    sget-object v1, LX/0OJP;->LLJJIJI:LX/0OJP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OJR;

    invoke-direct {v0, v1}, LX/0OJR;-><init>(LX/0OIy;)V

    invoke-virtual {v0, p0}, LX/0OIy;->LJI(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OJi;->LJIIIIZZ:LX/0OIy;

    invoke-virtual {v0, v1}, LX/0OIy;->LJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/0OJi;->LJI:LX/0OIy;

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/0OIy;->LIZLLL(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/0OIy;->LIZLLL(C)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v1, LX/0OJi;->LJII:LX/0OJ1;

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/0OIy;->LIZLLL(C)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final LIZ(LX/0OJS;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJS<",
            "LX/0OJY;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0OJi;->LIZIZ:LX/0GNW;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    sget-object v1, LX/0OJi;->LJFF:LX/0OIx;

    iget-object v0, p0, LX/0OJi;->LIZIZ:LX/0GNW;

    invoke-virtual {v0, v3, v4}, LX/0GNW;->subList(II)LX/0GNW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OIx;->LIZIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0OJU;->LIZ:LX/0OJZ;

    invoke-virtual {v0, v9}, LX/0OJW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OJS;->fromNullable(Ljava/lang/Object;)LX/0OJS;

    move-result-object v1

    invoke-virtual {p1}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, LX/0OJS;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0OJU;->LIZJ:LX/0OJZ;

    invoke-virtual {v0, v9}, LX/0OJW;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0OJi;->LJ:LX/0OJl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0OJl;

    iget-object v6, v0, LX/0OJl;->LIZJ:LX/0OJm;

    iget-boolean v1, v0, LX/0OJl;->LIZIZ:Z

    iget-object v0, v0, LX/0OJl;->LIZ:LX/0OIy;

    const/4 v5, 0x2

    invoke-direct {v8, v6, v1, v0, v5}, LX/0OJl;-><init>(LX/0OJm;ZLX/0OIy;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/0OJn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0OJH;

    invoke-direct {v2, v6, v8, v9}, LX/0OJH;-><init>(LX/0OJn;LX/0OJl;Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v2}, LX/0OJC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0OJC;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v1, LX/0OJU;->LIZIZ:LX/0OJZ;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OJW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OJS;->fromNullable(Ljava/lang/Object;)LX/0OJS;

    move-result-object v1

    invoke-virtual {p1}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/0OJS;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    return v3

    :cond_3
    invoke-virtual {v1}, LX/0OJS;->isPresent()Z

    move-result v0

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0OJS;->isPresent()Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ()LX/0OJi;
    .locals 4

    iget v3, p0, LX/0OJi;->LIZJ:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    sget-object v2, LX/0OJi;->LJFF:LX/0OIx;

    iget-object v1, p0, LX/0OJi;->LIZIZ:LX/0GNW;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0GNW;->subList(II)LX/0GNW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OIx;->LIZIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OJi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, LX/0OJi;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0OJi;
    .locals 4

    iget v1, p0, LX/0OJi;->LIZJ:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    if-lez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "Not under a public suffix: %s"

    iget-object v0, p0, LX/0OJi;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget v0, p0, LX/0OJi;->LIZJ:I

    add-int/lit8 v3, v0, -0x1

    sget-object v2, LX/0OJi;->LJFF:LX/0OIx;

    iget-object v1, p0, LX/0OJi;->LIZIZ:LX/0GNW;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0GNW;->subList(II)LX/0GNW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OIx;->LIZIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OJi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, LX/0OJi;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0OJi;

    if-eqz v0, :cond_1

    check-cast p1, LX/0OJi;

    iget-object v1, p0, LX/0OJi;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0OJi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0OJi;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OJi;->LIZ:Ljava/lang/String;

    return-object v0
.end method
