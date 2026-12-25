.class public final LX/1Ch1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06sR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Ch1;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, LX/06sR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dynamic_card_ability_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ch1;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->Ts()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, LX/1Ch1;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    return-object v2
.end method
