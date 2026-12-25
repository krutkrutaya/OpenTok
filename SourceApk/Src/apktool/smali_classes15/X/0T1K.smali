.class public final LX/0T1K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pbv;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pbr;

    invoke-direct {v0, p0}, LX/0Pbr;-><init>(LX/0T1K;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T1K;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096U;)LX/0g1q;
    .locals 2

    iget-object v0, p0, LX/0T1K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/169h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/169h;->LIZ(LX/096U;)LX/0g1q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
