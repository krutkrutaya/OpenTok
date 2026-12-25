.class public final LX/12QY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbT;


# instance fields
.field public final synthetic LIZ:LX/12QX;


# direct methods
.method public constructor <init>(LX/12QX;)V
    .locals 0

    iput-object p1, p0, LX/12QY;->LIZ:LX/12QX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1PbA;)Z
    .locals 7

    iget-object v0, p0, LX/12QY;->LIZ:LX/12QX;

    iget-object v0, v0, LX/12QX;->LIZIZ:LX/12Qf;

    iget-object v0, v0, LX/12Qf;->LIZJ:LX/1Pas;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Pas;->LIZJ:LX/1PbA;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/12QY;->LIZ:LX/12QX;

    iget-object v5, v0, LX/12QX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->getMarkers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/11Zp;

    instance-of v0, v1, LX/1PbC;

    if-eqz v0, :cond_2

    check-cast v1, LX/1PbC;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/1PbC;->LIZ:LX/1PbA;

    :cond_2
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_3
    const/4 v6, 0x0

    return v6
.end method
