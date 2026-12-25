.class public final LX/1B4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GRl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GRl<",
        "LX/0JkE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1B5B;


# direct methods
.method public constructor <init>(LX/1B5B;)V
    .locals 0

    iput-object p1, p0, LX/1B4o;->LIZ:LX/1B5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0JkE;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0JkE;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0JkE;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    const-string v0, "cid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "diggCount"

    iget v0, p1, LX/0JkE;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, LX/0JkE;->LIZIZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1B4o;->LIZ:LX/1B5B;

    iget-object v1, v0, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v1, :cond_1

    const-string v0, "changeCommentDiggState"

    invoke-virtual {v1, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
