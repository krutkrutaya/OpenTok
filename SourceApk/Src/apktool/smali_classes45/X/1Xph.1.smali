.class public final LX/1Xph;
.super LX/1Xpc;
.source "SourceFile"


# instance fields
.field public LLJJJJ:LX/1Xp3;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Xpc;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xph;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 3

    iput-object p2, p0, LX/1Xph;->LLJJJJ:LX/1Xp3;

    invoke-super {p0, p1, p2}, LX/1Xpc;->LJII(LX/0tix;LX/1Xp3;)V

    iget-object v0, p0, LX/1Xph;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    iget-object v2, p0, LX/1Xph;->LLJJJJ:LX/1Xp3;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Xph;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v2, p0, LX/1Xph;->LLJJJJ:LX/1Xp3;

    if-eqz v2, :cond_1

    new-instance v1, LX/1Xoz;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1Xoz;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_1
    return-void
.end method
