.class public final LX/15eO;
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
.field public final synthetic LL:LX/0SEf;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SEf;JZILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SEf;",
            "JZI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15eO;->LL:LX/0SEf;

    iput-wide p2, p0, LX/15eO;->LLJJIJI:J

    iput-boolean p4, p0, LX/15eO;->LLJJIJIIJIL:Z

    iput p5, p0, LX/15eO;->LLJJIJIL:I

    iput-object p6, p0, LX/15eO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LX/15eO;->LL:LX/0SEf;

    iget-wide v2, p0, LX/15eO;->LLJJIJI:J

    iget-boolean v4, p0, LX/15eO;->LLJJIJIIJIL:Z

    iget v5, p0, LX/15eO;->LLJJIJIL:I

    iget-object v6, p0, LX/15eO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v6}, LX/0SEf;->LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;JZILkotlin/jvm/functions/Function0;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
