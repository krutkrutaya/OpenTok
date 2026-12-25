.class public final LX/1C40;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.util.SkylightNetworkUtil"
    f = "SkylightNetworkUtil.kt"
    l = {
        0x89
    }
    m = "requestStoryFeed$feed_skylight_release"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/0I93;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0I9q;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0I9q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I9q;",
            "LX/03z4<",
            "-",
            "LX/1C40;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C40;->LLJJJJJIL:LX/0I9q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v2, "SkylightNetworkUtil@4ee0.requestStoryFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1C40;->LLJJJJ:Ljava/lang/Object;

    iget v1, v3, LX/1C40;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1C40;->LLJJJJLIIL:I

    iget-object v4, v3, LX/1C40;->LLJJJJJIL:LX/0I9q;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move-object v13, v7

    move v14, v10

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v4 .. v20}, LX/0I9q;->LJIILL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IIILjava/lang/Boolean;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
