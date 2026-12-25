.class public final LX/11ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# instance fields
.field public final synthetic LIZ:LX/11Y7;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/11Y7;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/11ir;->LIZ:LX/11Y7;

    iput-object p2, p0, LX/11ir;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 6

    iget-object v0, p1, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v1, LX/12RS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/123G;->LIZ:LX/123G;

    iget-object v4, p0, LX/11ir;->LIZIZ:LX/02LM;

    sget-object v3, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v2, p1, LX/12Ry;->LIZ:LX/12Rf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0310000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS29S0310000_28_I1;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;LX/12Rf;I)V

    const-string v0, "map_mode_click_no_action"

    invoke-virtual {v5, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/11ir;->LIZ:LX/11Y7;

    invoke-virtual {v0}, LX/11Y7;->LIZ()V

    iget-object v0, p0, LX/11ir;->LIZ:LX/11Y7;

    invoke-virtual {v0}, LX/11Y7;->LIZLLL()V

    return-void
.end method
