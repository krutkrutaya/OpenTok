.class public final LX/0g3K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g5l;",
        "LX/0g5l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;)V
    .locals 1

    iput-object p1, p0, LX/0g3K;->LL:LX/05Kr;

    iput-object p2, p0, LX/0g3K;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0g5l;

    iget-object v0, p0, LX/0g3K;->LL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LX/0g3K;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/0g5l;->LIZ(LX/0g5l;ZZLX/084X;Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;I)LX/0g5l;

    move-result-object v0

    return-object v0
.end method
