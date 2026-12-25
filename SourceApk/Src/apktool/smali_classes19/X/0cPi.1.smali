.class public final LX/0cPi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createPhotoModeImageCanvasPrepareTaskFlow$2"
    f = "Forward2StoryEnvironment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0cRl;",
        "LX/0crf;",
        "LX/03z4<",
        "-",
        "LX/0cRl;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0cRl;

.field public synthetic LLJJIJI:LX/0crf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0crg;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0cPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p1, p0, LX/0cPi;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0cPi;->LLJJJ:LX/0crg;

    iput-object p2, p0, LX/0cPi;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p1, LX/0cRl;

    check-cast p2, LX/0crf;

    check-cast v6, LX/03z4;

    new-instance v1, LX/0cPi;

    iget-object v4, p0, LX/0cPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, p0, LX/0cPi;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0cPi;->LLJJJ:LX/0crg;

    iget-object v3, p0, LX/0cPi;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct/range {v1 .. v6}, LX/0cPi;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    iput-object p1, v1, LX/0cPi;->LL:LX/0cRl;

    iput-object p2, v1, LX/0cPi;->LLJJIJI:LX/0crf;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cPi;->LL:LX/0cRl;

    iget-object v7, p0, LX/0cPi;->LLJJIJI:LX/0crf;

    sget-object v1, LX/0crX;->LIZ:LX/0crX;

    iget-object v3, p0, LX/0cPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-static {v1}, LX/0crX;->LJII(LX/0crP;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/0cRl;->LIZLLL:LX/0crW;

    iget-object v6, p0, LX/0cPi;->LLJJIJIL:Landroid/content/Context;

    iget-object v8, p0, LX/0cPi;->LLJJJ:LX/0crg;

    invoke-static/range {v3 .. v8}, LX/0crX;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;LX/0crW;Landroid/content/Context;LX/0crf;LX/0crg;)LX/0crf;

    move-result-object v11

    new-instance v3, LX/0cRl;

    iget-object v7, p0, LX/0cPi;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, p0, LX/0cPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v8, p0, LX/0cPi;->LLJJJ:LX/0crg;

    iget-object v10, v0, LX/0cRl;->LIZLLL:LX/0crW;

    iget-object v1, p0, LX/0cPi;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v1}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v12

    iget-object v1, p0, LX/0cPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v4, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->originVideoAIGCLabelType:I

    const/16 v5, 0x8

    iget v6, v0, LX/0cRl;->LJIIIIZZ:I

    invoke-direct/range {v3 .. v12}, LX/0cRl;-><init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
