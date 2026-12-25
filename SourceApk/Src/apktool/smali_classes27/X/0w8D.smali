.class public final LX/0w8D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendAssem;)V
    .locals 1

    iput-object p1, p0, LX/0w8D;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0w8D;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0MBm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->lt(LX/0MBm;Z)V

    :cond_0
    iget-object v0, p0, LX/0w8D;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFF:LX/0Lqr;

    const-string v1, "text_translate_assem"

    sget-object v0, LX/0Lyr;->LIZ:LX/0Lyr;

    invoke-virtual {v2, v1, v0}, LX/0Lqr;->LIZ(Ljava/lang/String;LX/0Lyq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
