.class public final LX/14tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14tg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14tg;

    invoke-direct {v0}, LX/14tg;-><init>()V

    sput-object v0, LX/14tg;->LIZ:LX/14tg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/14t1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14rY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/14rY;->LIZ(LX/14qW;LX/14tz;)LX/0MLI;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/14te;

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p2, LX/14te;

    iget v0, p2, LX/14te;->LJIIJ:I

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    new-instance v0, LX/14td;

    invoke-direct {v0, p1, p2}, LX/14td;-><init>(LX/14qW;LX/14te;)V

    return-object v0

    :cond_1
    new-instance v0, LX/14vr;

    invoke-direct {v0, p1, p2}, LX/14vr;-><init>(LX/14qW;LX/14te;)V

    return-object v0

    :cond_2
    new-instance v0, LX/14vi;

    invoke-direct {v0, p1, p2}, LX/14vi;-><init>(LX/14qW;LX/14te;)V

    return-object v0

    :cond_3
    instance-of v0, p2, LX/14th;

    if-eqz v0, :cond_5

    check-cast p2, LX/14th;

    iget v0, p2, LX/14th;->LJIIL:I

    if-ne v0, v1, :cond_4

    new-instance v0, LX/14tk;

    invoke-direct {v0, p1, p2}, LX/14tk;-><init>(LX/14qW;LX/14th;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0OyO;

    invoke-direct {v0, p1, p2}, LX/0OyO;-><init>(LX/14qW;LX/14th;)V

    return-object v0

    :cond_5
    instance-of v0, p2, LX/14rI;

    if-eqz v0, :cond_8

    check-cast p2, LX/14rI;

    iget v0, p2, LX/14rI;->LJIIJ:I

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    new-instance v0, LX/0MLL;

    invoke-direct {v0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    return-object v0

    :cond_6
    new-instance v0, LX/14vq;

    invoke-direct {v0, p1, p2}, LX/14vq;-><init>(LX/14qW;LX/14rI;)V

    return-object v0

    :cond_7
    new-instance v0, LX/14vf;

    invoke-direct {v0, p1, p2}, LX/14vf;-><init>(LX/14qW;LX/14rI;)V

    return-object v0

    :cond_8
    instance-of v0, p2, LX/14ti;

    if-eqz v0, :cond_9

    new-instance v0, LX/14tf;

    check-cast p2, LX/14ti;

    invoke-direct {v0, p1, p2}, LX/14tf;-><init>(LX/14qW;LX/14ti;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
