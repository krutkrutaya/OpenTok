.class public final LX/1BUj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/net/Uri$Builder;",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GAo;


# direct methods
.method public constructor <init>(LX/0GAo;)V
    .locals 1

    iput-object p1, p0, LX/1BUj;->LL:LX/0GAo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Lcom/google/gson/n;

    const-string v2, "words_content"

    if-eqz p1, :cond_0

    const-string v1, "has_search_banner"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1BUj;->LL:LX/0GAo;

    iget-object v0, v0, LX/0GAo;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1BUj;->LL:LX/0GAo;

    iget-object v0, v0, LX/0GAo;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BUj;->LL:LX/0GAo;

    iget-object v1, v0, LX/0GAo;->LIZIZ:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feedback_id"

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BUj;->LL:LX/0GAo;

    iget-object v1, v0, LX/0GAo;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_group_id"

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
