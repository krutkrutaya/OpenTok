.class public final LX/1ZQ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjr;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1ZQ0;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1ZQ0;ZZLX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/1ZQ3;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1ZQ3;->LIZIZ:LX/1ZQ0;

    iput-boolean p3, p0, LX/1ZQ3;->LIZJ:Z

    iput-boolean p4, p0, LX/1ZQ3;->LIZLLL:Z

    iput-object p5, p0, LX/1ZQ3;->LJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1ZQ3;->LIZ:LX/05Kr;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1ZQ3;->LIZIZ:LX/1ZQ0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1ZQ0;->LLLLIL:Ljava/lang/Integer;

    if-nez p1, :cond_2

    iget-object v1, p0, LX/1ZQ3;->LIZIZ:LX/1ZQ0;

    iget-boolean v0, p0, LX/1ZQ3;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/1ZQ0;->LJIIZILJ(Z)V

    :goto_0
    iget-object v1, p0, LX/1ZQ3;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    new-instance v4, LX/1bOv;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/1ZQ3;->LIZIZ:LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v4, v2}, LX/1bOv;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1ZXF;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1ZQ3;->LIZIZ:LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1ZQ3;->LIZIZ:LX/1ZQ0;

    iget-boolean v0, p0, LX/1ZQ3;->LIZLLL:Z

    invoke-virtual {v1, v0}, LX/1ZQ0;->LJIJ(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v2, v1, LX/05Kr;->element:Z

    return-void
.end method
