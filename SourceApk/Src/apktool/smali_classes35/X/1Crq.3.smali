.class public final LX/1Crq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi$Companion"
    f = "EcMessageApi.kt"
    l = {
        0x7a,
        0x7c
    }
    m = "refreshShortTouch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Crp;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Crp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Crp;",
            "LX/03z4<",
            "-",
            "LX/1Crq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Crq;->LLJJJ:LX/1Crp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "EcMessageApi$Companion@2662.refreshShortTouch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Crq;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Crq;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Crq;->LLJJJIL:I

    iget-object v3, p0, LX/1Crq;->LLJJJ:LX/1Crp;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/1Crp;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
