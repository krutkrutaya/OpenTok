.class public final LX/1Clg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager"
    f = "UsPopCardRefreshManager.kt"
    l = {
        0x246
    }
    m = "requestPopRefresh"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1ClJ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1ClJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ClJ;",
            "LX/03z4<",
            "-",
            "LX/1Clg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Clg;->LLJJIJI:LX/1ClJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v2, "UsPopCardRefreshManager@7978.requestPopRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iput-object v0, v13, LX/1Clg;->LL:Ljava/lang/Object;

    iget v1, v13, LX/1Clg;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v13, LX/1Clg;->LLJJIJIIJIL:I

    iget-object v3, v13, LX/1Clg;->LLJJIJI:LX/1ClJ;

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move v15, v4

    invoke-virtual/range {v3 .. v15}, LX/1ClJ;->LJ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lwebcast/data/oec_msg/CommerceInfo;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
