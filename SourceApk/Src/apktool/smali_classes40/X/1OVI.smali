.class public final LX/1OVI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1OVH;

.field public LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OVI;->LIZ:LX/1OVH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/063X;)V
    .locals 2

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OVH;->bizParams:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v0, LX/0pwI;

    invoke-direct {v0}, LX/0pwI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0, v4}, LX/1OVI;->LIZ(LX/063X;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1OVH;->enterFrom:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1OVH;->groupId:Ljava/lang/String;

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1OVH;->authorId:Ljava/lang/String;

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1OVH;->componentKey:Ljava/lang/String;

    :goto_3
    const-string v0, "component_key"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OVH;->awemeType:Ljava/lang/Integer;

    :goto_4
    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OVH;->componentType:Ljava/lang/String;

    :goto_5
    const-string v0, "component_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1OVI;->LIZ:LX/1OVH;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1OVH;->enterMethod:Ljava/lang/String;

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_type"

    invoke-virtual {v4, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "exit_method"

    invoke-virtual {v4, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1OVI;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "core_fdmt_landing_page_stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_5

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
