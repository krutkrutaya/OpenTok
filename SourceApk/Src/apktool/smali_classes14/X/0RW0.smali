.class public final LX/0RW0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;

.field public final synthetic LLJJIJI:LX/07cC;


# direct methods
.method public constructor <init>(LX/0RRv;LX/07cC;)V
    .locals 1

    iput-object p1, p0, LX/0RW0;->LL:LX/0RRv;

    iput-object p2, p0, LX/0RW0;->LLJJIJI:LX/07cC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RW0;->LL:LX/0RRv;

    iget-object v0, v0, LX/0RRv;->LLLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->rank:I

    :goto_0
    iget-object v2, p0, LX/0RW0;->LLJJIJI:LX/07cC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0RD3;->LIZLLL(ILandroid/view/View;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method
