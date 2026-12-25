.class public final LX/1Bw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TxS;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;


# direct methods
.method public constructor <init>(LX/0TxS;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V
    .locals 0

    iput-object p1, p0, LX/1Bw3;->LL:LX/0TxS;

    iput-object p2, p0, LX/1Bw3;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Bw3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Bw3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Bw3;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "GameLivePlayTogetherController@35cc.showToastOrPip$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Bw3;->LL:LX/0TxS;

    iget-object v8, p0, LX/1Bw3;->LLJJIJI:Ljava/lang/String;

    iget v7, p0, LX/1Bw3;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/1Bw3;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Bw3;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    iget-object v5, v0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/live/publicscreen/api/TipMessageChannel;

    new-instance v3, LX/1Bw6;

    new-instance v2, LX/0zkD;

    const-string v0, "approved"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    new-instance v1, LX/0zkC;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-direct {v2, v6, v1}, LX/0zkD;-><init>(Ljava/lang/Object;LX/0zkC;)V

    const/16 v0, 0x8

    invoke-direct {v3, v8, v7, v2, v0}, LX/1Bw6;-><init>(Ljava/lang/CharSequence;ILjava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
