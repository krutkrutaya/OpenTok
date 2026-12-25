.class public final LX/1ZI4;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    iput-object p1, p0, LX/1ZI4;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1ZI4;->LLJJIJI:J

    iput-wide p4, p0, LX/1ZI4;->LLJJIJIIJIL:J

    iput p6, p0, LX/1ZI4;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    iget-object v0, p0, LX/1ZI4;->LL:Ljava/lang/String;

    iget-wide v4, p0, LX/1ZI4;->LLJJIJI:J

    iget-wide v1, p0, LX/1ZI4;->LLJJIJIIJIL:J

    iget v8, p0, LX/1ZI4;->LLJJIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LX/1ZI6;

    invoke-direct {v3}, LX/1ZI6;-><init>()V

    iput-object v0, v3, LX/1ZI6;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1ZI6;->LJ:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1ZI6;->LJFF:Ljava/lang/Long;

    invoke-virtual {v3}, LX/1ZI6;->LIZIZ()Lcom/bytedance/im/core/proto/MessageKey;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "click_single_msg"

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, LX/0Bq7;->LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
