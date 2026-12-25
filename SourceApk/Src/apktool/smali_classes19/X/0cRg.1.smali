.class public final LX/0cRg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createPhotoModeImageCanvasPrepareTaskFlowV2$1$1"
    f = "Forward2StoryEnvironment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0cRi;",
        "LX/0cPg;",
        "LX/03z4<",
        "-",
        "LX/0cRi;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0cRi;

.field public synthetic LLJJIJI:LX/0cPg;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0cRg;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0cRi;

    check-cast p2, LX/0cPg;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0cRg;

    invoke-direct {v1, p3}, LX/0cRg;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0cRg;->LL:LX/0cRi;

    iput-object p2, v1, LX/0cRg;->LLJJIJI:LX/0cPg;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v6, "Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlowV2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0cRg;->LL:LX/0cRi;

    iget-object v4, v0, LX/0cRg;->LLJJIJI:LX/0cPg;

    iget-object v3, v5, LX/0cRi;->LIZLLL:LX/0crW;

    iget-object v2, v4, LX/0cPg;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, v2, v1, v1, v0}, LX/0crW;->LIZ(LX/0crW;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;I)LX/0crW;

    move-result-object v14

    iget-object v15, v4, LX/0cPg;->LIZIZ:LX/0crf;

    iget-object v11, v5, LX/0cRi;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v13, v5, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v12, v5, LX/0cRi;->LIZJ:LX/0crh;

    iget-object v0, v5, LX/0cRi;->LJ:Lkotlin/Pair;

    iget v8, v5, LX/0cRi;->LJFF:I

    iget v9, v5, LX/0cRi;->LJI:I

    iget v10, v5, LX/0cRi;->LJII:I

    new-instance v7, LX/0cRi;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0cRi;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
