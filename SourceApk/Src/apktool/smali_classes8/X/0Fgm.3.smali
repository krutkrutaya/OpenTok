.class public final LX/0Fgm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;->url_path_match_regex:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
