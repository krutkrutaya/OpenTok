.class public final LX/1HYV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HYX;


# instance fields
.field public final LIZ:LX/0oc7;


# direct methods
.method public constructor <init>(LX/0oc7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HYV;->LIZ:LX/0oc7;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/AwS115S0400000_35_I1;Lkotlin/jvm/internal/AwS587S0100000_35_I1;)V
    .locals 6

    move-object v1, p1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HYV;->LIZ:LX/0oc7;

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0oc7;->Mt(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HYV;->LIZ:LX/0oc7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, LX/0oc7;->Mt(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fetchTTSAudio param error"

    invoke-virtual {v5, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
