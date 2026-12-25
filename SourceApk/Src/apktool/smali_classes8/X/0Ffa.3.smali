.class public final LX/0Ffa;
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

    iput-object p1, p0, LX/0Ffa;->LIZ:LX/0FTC;

    iput-boolean p2, p0, LX/0Ffa;->LIZIZ:Z

    return-void
.end method

.method public static LIZIZ(LX/0DCz;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0FfV;)V
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, p0, LX/0Ffa;->LIZ:LX/0FTC;

    iget-object v1, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/1Dz5;

    invoke-direct {v0, p0, p1, p2}, LX/1Dz5;-><init>(LX/0Ffa;Ljava/lang/Object;LX/0FfV;)V

    invoke-static {v2, v1, v0}, LX/0C0I;->LJI(LX/0C0I;Ljava/lang/String;LX/0C4e;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0FfV;->LIZ()V

    return-void
.end method
