.class public final LX/0Ffb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FfY;


# instance fields
.field public final LIZ:LX/0FTC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FTC<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0FTC;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTC<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ffb;->LIZ:LX/0FTC;

    iput-boolean p2, p0, LX/0Ffb;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0FfV;)V
    .locals 11

    move-object v10, p2

    if-eqz p1, :cond_3

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    move-object v6, p0

    iget-boolean v0, v6, LX/0Ffb;->LIZIZ:Z

    if-nez v0, :cond_0

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    check-cast p1, Lorg/json/JSONObject;

    const-string/jumbo v2, "value"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, v6, LX/0Ffb;->LIZ:LX/0FTC;

    iget-object v0, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    new-instance v5, LX/1Dz6;

    invoke-direct/range {v5 .. v10}, LX/1Dz6;-><init>(LX/0Ffb;Ljava/lang/String;JLX/0FfV;)V

    invoke-static {v1, v0, v5}, LX/0C0I;->LJI(LX/0C0I;Ljava/lang/String;LX/0C4e;)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "qualifiedName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, LX/0FfV;->LIZ()V

    return-void

    :cond_2
    invoke-virtual {v10}, LX/0FfV;->LIZ()V

    return-void

    :cond_3
    invoke-virtual {v10}, LX/0FfV;->LIZ()V

    return-void
.end method
