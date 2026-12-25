.class public final LX/1AKP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1AKR;",
        "LX/1AKR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V
    .locals 1

    iput-object p1, p0, LX/1AKP;->LL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1AKR;

    const/4 v1, 0x0

    iget-object v2, p0, LX/1AKP;->LL:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v3, 0x0

    const/16 v8, 0x7d

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/1AKR;->LIZ(LX/1AKR;ZLcom/ss/android/ugc/aweme/tako/model/AIBotInfo;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1AKR;

    move-result-object v0

    return-object v0
.end method
