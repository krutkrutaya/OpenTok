.class public final LX/1AYd;
.super LX/0PSK;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PSK;-><init>()V

    return-void
.end method

.method public static LJ(LX/0Ofm;)LX/0Pjz;
    .locals 4

    sget-object v0, LX/0QeJ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0QeJ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Pjz;

    invoke-interface {v0}, LX/0Pjz;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0Pjz;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0RfK;LX/0Ofm;)V
    .locals 4

    invoke-static {p3}, LX/1AYd;->LJ(LX/0Ofm;)LX/0Pjz;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, p3}, LX/0Pjz;->LIZ(LX/0Ofm;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0Fai;->LIZLLL:LX/0Fal;

    invoke-interface {v1, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    :goto_0
    invoke-interface {v2, p3, v1}, LX/0Pjz;->LIZIZ(LX/0Ofm;Ljava/util/Map;)Landroid/text/style/ReplacementSpan;

    move-result-object v3

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v2

    invoke-interface {p3}, LX/0Ofm;->start()I

    move-result v1

    invoke-interface {p3}, LX/0Ofm;->end()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Ofn;LX/0RdO;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, LX/1AYd;->LJ(LX/0Ofm;)LX/0Pjz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pjz;->LIZJ()V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0RdO;->LIZ(LX/0Ofn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "\u2007"

    :cond_2
    return-object v1
.end method

.method public final LIZJ()Ljava/util/Collection;
    .locals 1

    const-string v0, "custom-inline-view"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
