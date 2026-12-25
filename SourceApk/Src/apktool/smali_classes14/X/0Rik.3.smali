.class public final LX/0Rik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GRl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GRl<",
        "LX/06gM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RSf;


# direct methods
.method public constructor <init>(LX/0RSf;)V
    .locals 0

    iput-object p1, p0, LX/0Rik;->LIZ:LX/0RSf;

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
            "LX/06gM;",
            ">;"
        }
    .end annotation

    const-class v0, LX/06gM;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/06gM;

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    iget-object v5, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "user_digged"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0Rik;->LIZ:LX/0RSf;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "aid"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "dig_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "changeDiggState"

    invoke-virtual {v3, v0, v2}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v0, v4, v5}, LX/0Rd0;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method
