.class public final Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardCell;
.super Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell<",
        "Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;",
        "LX/1A3b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1A6J;->LIZ:J

    const/4 v0, 0x1

    sput v0, LX/1A6J;->LIZLLL:I

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;-><init>()V

    return-object v0
.end method
