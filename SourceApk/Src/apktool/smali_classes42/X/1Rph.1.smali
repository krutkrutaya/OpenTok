.class public final LX/1Rph;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/1Rq8;

.field public final synthetic LLJJJJ:LX/1Rmr;


# direct methods
.method public constructor <init>(LX/1Rq8;LX/1Rmr;)V
    .locals 2

    iput-object p1, p0, LX/1Rph;->LLJJJIL:LX/1Rq8;

    iput-object p2, p0, LX/1Rph;->LLJJJJ:LX/1Rmr;

    const/4 v1, 0x2

    const/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Rph;->LLJJJIL:LX/1Rq8;

    iget-object v2, v0, LX/1Rq8;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Rn9;->DELETE:LX/1Rn9;

    iget-object v0, p0, LX/1Rph;->LLJJJJ:LX/1Rmr;

    iget-object v0, v0, LX/1Rmr;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReply;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
