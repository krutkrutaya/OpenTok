.class public final LX/0eTP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.multiconversation.pending.ConversationSyncHelper"
    f = "ConversationSyncHelper.kt"
    l = {
        0x137
    }
    m = "sendBatch"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0fQr;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0fQr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fQr;",
            "LX/03z4<",
            "-",
            "LX/0eTP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eTP;->LLJJIJI:LX/0fQr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ConversationSyncHelper@9d40.sendBatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eTP;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0eTP;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eTP;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0eTP;->LLJJIJI:LX/0fQr;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0fQr;->LJIIIZ(LX/0fQt;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
