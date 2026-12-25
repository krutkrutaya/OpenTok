.class public final LX/0Srq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17Ve;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;)V
    .locals 1

    iput-object p1, p0, LX/0Srq;->LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/17Ve;

    iget-object v4, p0, LX/0Srq;->LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    iget-wide v2, p1, LX/17Ve;->LIZ:J

    iget-object v1, p1, LX/17Ve;->LIZIZ:Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Vc;

    invoke-direct {v0, v4, v2, v3, v1}, LX/17Vc;-><init>(Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;JLcom/ss/ugc/live/sdk/message/data/HistoryInfo;)V

    iput-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLL:LX/17Vc;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
