.class public final synthetic LX/1I5o;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I2F;",
        "LX/1I5r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ah4;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ah4;

    const-string v4, "requestPost"

    const-string v5, "requestPost(Lcom/ss/android/ugc/aweme/socialgame/impl/gamerecord/GameRecordPostModel;)Lcom/ss/android/ugc/aweme/socialgame/impl/gamerecord/GameRecordPostRequestResult;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1I2F;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1ah4;

    invoke-virtual {v0, p1}, LX/1ah4;->LJIIJJI(LX/1I2F;)LX/1I5r;

    move-result-object v0

    return-object v0
.end method
