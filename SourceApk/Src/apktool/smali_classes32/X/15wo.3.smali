.class public final LX/15wo;
.super LX/16LY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15wp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, LX/16LY;-><init>()V

    iput p1, p0, LX/15wo;->LIZIZ:I

    iput p2, p0, LX/15wo;->LIZJ:I

    iput p3, p0, LX/15wo;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/15wo;->LIZIZ:I

    return v0
.end method

.method public final Ro()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->EFFECT:LX/0Scr;

    return-object v0
.end method

.method public final To(I)V
    .locals 0

    return-void
.end method

.method public final Vo()V
    .locals 3

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v2, LX/15wp;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    return-void
.end method

.method public final Wo()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final Xo()V
    .locals 4

    const-string v0, "onActive"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/15wn;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/15wn;-><init>(LX/15wo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getBiz()I
    .locals 1

    iget v0, p0, LX/15wo;->LIZJ:I

    return v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, LX/15wo;->LIZLLL:I

    return v0
.end method
