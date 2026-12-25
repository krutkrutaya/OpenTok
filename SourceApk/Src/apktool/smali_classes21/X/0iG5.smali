.class public final LX/0iG5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iG6;",
        "LX/0iG6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iId;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0iFw;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0iId;Lcom/bytedance/android/livesdk/model/Board;JLX/0iFw;I)V
    .locals 1

    iput-object p1, p0, LX/0iG5;->LL:LX/0iId;

    iput-object p2, p0, LX/0iG5;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-wide p3, p0, LX/0iG5;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0iG5;->LLJJIJIL:LX/0iFw;

    iput p6, p0, LX/0iG5;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0iG6;

    new-instance v2, LX/084X;

    new-instance v3, LX/0iGE;

    iget-object v4, p0, LX/0iG5;->LL:LX/0iId;

    iget-object v5, p0, LX/0iG5;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v6, p0, LX/0iG5;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/0iG5;->LLJJIJIL:LX/0iFw;

    iget v9, p0, LX/0iG5;->LLJJJ:I

    invoke-direct/range {v3 .. v9}, LX/0iGE;-><init>(LX/0iId;Lcom/bytedance/android/livesdk/model/Board;JLX/0iFw;I)V

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iG6;->LL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iG6;

    invoke-direct {v0, v1, v2}, LX/0iG6;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method
