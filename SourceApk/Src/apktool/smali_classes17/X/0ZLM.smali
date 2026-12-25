.class public final LX/0ZLM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/0ZLM;->LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iput-object p2, p0, LX/0ZLM;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0ZLM;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0ZLM;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0ZLM;->LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Srz;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    iget-object v3, p0, LX/0ZLM;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZLM;->LL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, LX/0ZLM;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/0ZLM;->LLJJIJIL:J

    invoke-static/range {v2 .. v9}, LX/0Srz;->LJIIIZ(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/StringBuilder;JJ)V

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
