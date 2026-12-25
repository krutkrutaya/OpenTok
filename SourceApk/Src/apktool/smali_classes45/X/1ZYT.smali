.class public final LX/1ZYT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;",
        "LX/1ZYQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ZYT;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ZYT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ZYT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ZYT;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;

    iget-object v3, p0, LX/1ZYT;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1ZYT;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1ZYT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZYT;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ZYQ;

    move-result-object v0

    return-object v0
.end method
