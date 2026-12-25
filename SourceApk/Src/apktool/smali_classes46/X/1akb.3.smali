.class public final LX/1akb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LJ:LX/1akb;

.field public static final LJFF:LX/1akb;

.field public static final LJI:LX/1akb;


# instance fields
.field public final LIZ:LX/1ajc;

.field public final LIZIZ:LX/0Sj1;

.field public final LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/1akb;

    sget-object v4, LX/1ajd;->LIZ:LX/1ajc;

    invoke-static {}, LX/0Sj1;->LIZ()LX/0Sj1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v4, v0, v3}, LX/1akb;-><init>(LX/1ajc;LX/0Sj1;Z)V

    sput-object v1, LX/1akb;->LJ:LX/1akb;

    new-instance v2, LX/1akb;

    invoke-static {}, LX/0Sj1;->LIZ()LX/0Sj1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LX/1akb;-><init>(LX/1ajc;LX/0Sj1;Z)V

    sput-object v2, LX/1akb;->LJFF:LX/1akb;

    new-instance v1, LX/1akb;

    invoke-static {}, LX/0Sj1;->LIZ()LX/0Sj1;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3}, LX/1akb;-><init>(LX/1ajc;LX/0Sj1;Z)V

    sget-boolean v0, LX/1ajg;->LIZ:Z

    iput-boolean v0, v1, LX/1akb;->LIZLLL:Z

    sput-object v1, LX/1akb;->LJI:LX/1akb;

    new-instance v0, LX/1aFm;

    invoke-direct {v0}, LX/1aFm;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1ajc;LX/0Sj1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1akb;->LIZ:LX/1ajc;

    iput-object p2, p0, LX/1akb;->LIZIZ:LX/0Sj1;

    iput-boolean p3, p0, LX/1akb;->LIZJ:Z

    return-void
.end method

.method public static LIZ()LX/1akb;
    .locals 3

    sget-object v2, LX/0Mhf;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EgZ;->LLJJIJI:LX/1EgZ;

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/1ajg;->LIZ:Z

    sget-object v0, LX/1akb;->LJI:LX/1akb;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EgZ;->LL:LX/1EgZ;

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/1ajg;->LIZ:Z

    sget-object v0, LX/1akb;->LJFF:LX/1akb;

    return-object v0

    :cond_1
    sget-boolean v0, LX/1ajg;->LIZ:Z

    sget-object v0, LX/1akb;->LJ:LX/1akb;

    return-object v0
.end method

.method public static LJ(IILjava/util/List;LX/1aji;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "*>;",
            "LX/1aji;",
            "Z)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    const-string v0, ":"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, LX/1aji;->LIZIZ()V

    and-int/lit8 v1, p1, 0x7

    const-string v6, "[REDACTED]"

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    if-eqz p4, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const-string v0, "UNKNOWN_FIXED32 %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p3}, LX/1aji;->LIZ()V

    goto :goto_0

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "0x%08x"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v4, LX/1alS;

    invoke-static {v4, p3, p4}, LX/1akb;->LJFF(LX/1alS;LX/1aji;Z)V

    goto :goto_2

    :cond_2
    :try_start_0
    move-object v2, v4

    check-cast v2, LX/1anD;

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v1, LX/1alR;

    invoke-direct {v1}, LX/1alR;-><init>()V
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, LX/1anD;->newCodedInput()LX/1an3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alR;->LJ(LX/1an3;)V

    invoke-virtual {v0, v3}, LX/1an3;->LIZ(I)V
    :try_end_1
    .catch LX/1amu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v2

    const-string v0, "{"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, LX/1aji;->LIZ()V

    iget-object v1, p3, LX/1aji;->LIZIZ:Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p3, p4}, LX/1akb;->LJFF(LX/1alS;LX/1aji;Z)V

    invoke-virtual {p3}, LX/1aji;->LIZJ()V

    const-string v0, "}"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Reading from a ByteString threw an IOException (should never happen)."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
    :try_end_2
    .catch LX/1amu; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz p4, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const-string v0, "UNKNOWN_STRING %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const-string v1, "\""

    invoke-virtual {p3, v1}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    check-cast v4, LX/1anD;

    sget-boolean v0, LX/1ajg;->LIZ:Z

    invoke-static {v4}, LX/1PVn;->LIZ(LX/1anD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v1}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_5

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const-string v0, "UNKNOWN_FIXED64 %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "0x%016x"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz p4, :cond_7

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const-string v0, "UNKNOWN_VARINT %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_7
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1ajg;->LJ(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bad tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    return-void
.end method

.method public static LJFF(LX/1alS;LX/1aji;Z)V
    .locals 5

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1alc;

    iget-object v1, v2, LX/1alc;->LIZ:LX/1PXN;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, p1, p2}, LX/1akb;->LJ(IILjava/util/List;LX/1aji;Z)V

    const/4 v1, 0x5

    iget-object v0, v2, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-static {v3, v1, v0, p1, p2}, LX/1akb;->LJ(IILjava/util/List;LX/1aji;Z)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/1alc;->LIZJ:LX/1PXN;

    invoke-static {v3, v1, v0, p1, p2}, LX/1akb;->LJ(IILjava/util/List;LX/1aji;Z)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v1, v0, p1, p2}, LX/1akb;->LJ(IILjava/util/List;LX/1aji;Z)V

    iget-object v0, v2, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1alS;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/1aji;->LIZIZ()V

    const-string v0, "{"

    invoke-virtual {p1, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/1aji;->LIZ()V

    iget-object v1, p1, LX/1aji;->LIZIZ:Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p1, p2}, LX/1akb;->LJFF(LX/1alS;LX/1aji;Z)V

    invoke-virtual {p1}, LX/1aji;->LIZJ()V

    const-string v0, "}"

    invoke-virtual {p1, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/1aji;->LIZ()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0BD0;LX/1aji;)V
    .locals 6

    invoke-interface {p1}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    iget-object v1, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "google.protobuf.Any"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1akl;->LJIJ(I)LX/1akh;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1akl;->LJIJ(I)LX/1akh;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->STRING:LX/1am1;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->BYTES:LX/1am1;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v3}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/1akb;->LIZ:LX/1ajc;

    invoke-virtual {v0, v3}, LX/1ajc;->LIZ(Ljava/lang/String;)LX/1akl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    new-instance v2, LX/1alJ;

    iget-object v0, v0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-direct {v2, v0}, LX/1alJ;-><init>(LX/1akl;)V

    check-cast v1, LX/1anD;

    iget-object v0, p0, LX/1akb;->LIZIZ:LX/0Sj1;

    invoke-virtual {v2, v1, v0}, LX/1alG;->LLJ(LX/1anD;LX/0Sj1;)LX/1alG;
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "["

    invoke-virtual {p2, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    const-string v0, "]"

    invoke-virtual {p2, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/1aji;->LIZIZ()V

    const-string v0, "{"

    invoke-virtual {p2, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/1aji;->LIZ()V

    iget-object v1, p2, LX/1aji;->LIZIZ:Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, p2}, LX/1akb;->LIZIZ(LX/0BD0;LX/1aji;)V

    invoke-virtual {p2}, LX/1aji;->LIZJ()V

    const-string v0, "}"

    invoke-virtual {p2, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/1aji;->LIZ()V

    return-void

    :catch_0
    :cond_0
    invoke-interface {p1}, LX/0BD0;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/1akh;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1akc;

    invoke-direct {v0, v3, v1}, LX/1akc;-><init>(LX/1akh;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akc;

    iget-object v0, v1, LX/1akc;->LLJJIJI:LX/0BD1;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1akc;->LL:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v3, v0, p2}, LX/1akb;->LIZJ(LX/1akh;Ljava/lang/Object;LX/1aji;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p2}, LX/1akb;->LIZJ(LX/1akh;Ljava/lang/Object;LX/1aji;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v3, v1, p2}, LX/1akb;->LIZJ(LX/1akh;Ljava/lang/Object;LX/1aji;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0BD0;->getUnknownFields()LX/1alS;

    move-result-object v1

    iget-boolean v0, p0, LX/1akb;->LIZJ:Z

    invoke-static {v1, p2, v0}, LX/1akb;->LJFF(LX/1alS;LX/1aji;Z)V

    return-void
.end method

.method public final LIZJ(LX/1akh;Ljava/lang/Object;LX/1aji;)V
    .locals 6

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "["

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/1akh;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1akh;->LJIJI()LX/1akl;

    move-result-object v1

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    :goto_0
    const-string v0, "]"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v0

    sget-object v2, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v0, v2, :cond_0

    invoke-virtual {p3}, LX/1aji;->LIZIZ()V

    const-string v0, "{"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, LX/1aji;->LIZ()V

    iget-object v1, p3, LX/1aji;->LIZIZ:Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v5, p1, LX/1akh;->LLJJJJLIIL:LX/0MiC;

    if-nez v5, :cond_b

    monitor-enter p1

    goto :goto_4

    :cond_0
    const-string v0, ":"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, LX/1aji;->LIZIZ()V

    goto :goto_2

    :cond_1
    iget-object v0, p1, LX/1akh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->GROUP:LX/1am1;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v1

    invoke-virtual {p1}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    iget-object v1, v0, LX/1akl;->LLJJJ:LX/0N9o;

    instance-of v0, v1, LX/1akl;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {p1}, LX/1akh;->LJIJI()LX/1akl;

    move-result-object v0

    if-ne v2, v0, :cond_6

    :goto_3
    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    iget-object v1, v0, LX/1akl;->LLJJJ:LX/0N9o;

    instance-of v0, v1, LX/1akl;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    if-ne v2, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :goto_4
    :try_start_0
    iget-object v5, p1, LX/1akh;->LLJJJJLIIL:LX/0MiC;

    if-nez v5, :cond_a

    invoke-virtual {p1}, LX/1akh;->LJIL()LX/1anh;

    move-result-object v1

    invoke-virtual {v1}, LX/1anh;->getDebugRedact()Z

    move-result v0

    invoke-static {v0, v3}, LX/0MiC;->LIZ(ZZ)LX/0MiC;

    move-result-object v5

    invoke-virtual {v1}, Lje7/i0;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1akh;->LJJIIZ(LX/1akh;Ljava/lang/Object;)LX/0MiC;

    move-result-object v3

    iget-boolean v0, v5, LX/0MiC;->LIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0MiC;->LIZ:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :goto_5
    iget-boolean v0, v3, LX/0MiC;->LIZIZ:Z

    invoke-static {v1, v0}, LX/0MiC;->LIZ(ZZ)LX/0MiC;

    move-result-object v5

    iget-boolean v0, v5, LX/0MiC;->LIZ:Z

    if-eqz v0, :cond_7

    :cond_9
    iput-object v5, p1, LX/1akh;->LLJJJJLIIL:LX/0MiC;

    :cond_a
    monitor-exit p1

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    :goto_6
    iget-boolean v0, p0, LX/1akb;->LIZJ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0MiC;->LIZ:Z

    if-eqz v0, :cond_e

    const-string v0, "[REDACTED]"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_c

    invoke-virtual {p3}, LX/1aji;->LIZ()V

    :cond_c
    :goto_7
    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v0

    if-ne v0, v2, :cond_d

    invoke-virtual {p3}, LX/1aji;->LIZJ()V

    const-string v0, "}"

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p3}, LX/1aji;->LIZ()V

    return-void

    :cond_e
    sget-object v1, LX/1am5;->LIZIZ:[I

    invoke-virtual {p1}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    check-cast p2, LX/0BD0;

    invoke-virtual {p0, p2, p3}, LX/1akb;->LIZIZ(LX/0BD0;LX/1aji;)V

    goto :goto_7

    :pswitch_1
    check-cast p2, LX/0N9q;

    iget v1, p2, LX/0N9q;->LLJJIJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {p2}, LX/0N9q;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_7

    :pswitch_2
    const-string v0, "\""

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    instance-of v0, p2, LX/1anD;

    if-eqz v0, :cond_10

    check-cast p2, LX/1anD;

    invoke-static {p2}, LX/1PVn;->LIZ(LX/1anD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    :goto_8
    const-string v0, "\""

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    check-cast p2, [B

    new-instance v0, LX/0PIZ;

    invoke-direct {v0, p2}, LX/0PIZ;-><init>([B)V

    invoke-static {v0}, LX/1PVn;->LIZIZ(LX/0PIY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_8

    :pswitch_3
    const-string v0, "\""

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    invoke-static {v0}, LX/1PVn;->LIZ(LX/1anD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    const-string v0, "\""

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1ajg;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_11
    int-to-long v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_6
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1aji;->LIZLLL(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL(LX/0BD0;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, LX/1akb;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/0BD0;->getDescriptorForType()LX/1akl;

    iget-boolean v1, p0, LX/1akb;->LIZLLL:Z

    new-instance v0, LX/1aji;

    invoke-direct {v0, v2, v1}, LX/1aji;-><init>(Ljava/lang/Appendable;Z)V

    invoke-virtual {p0, p1, v0}, LX/1akb;->LIZIZ(LX/0BD0;LX/1aji;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
