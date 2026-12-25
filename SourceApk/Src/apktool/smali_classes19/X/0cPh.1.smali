.class public final LX/0cPh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createVideoCanvasPrepareTaskFlow$2"
    f = "Forward2StoryEnvironment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0crW;",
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
.field public synthetic LL:LX/0crW;

.field public synthetic LLJJIJI:LX/0crf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0crg;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0cPh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p1, p0, LX/0cPh;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0cPh;->LLJJJ:LX/0crg;

    iput-object p2, p0, LX/0cPh;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p1, LX/0crW;

    check-cast p2, LX/0crf;

    check-cast v6, LX/03z4;

    new-instance v1, LX/0cPh;

    iget-object v4, p0, LX/0cPh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, p0, LX/0cPh;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0cPh;->LLJJJ:LX/0crg;

    iget-object v3, p0, LX/0cPh;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct/range {v1 .. v6}, LX/0cPh;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    iput-object p1, v1, LX/0cPh;->LL:LX/0crW;

    iput-object p2, v1, LX/0cPh;->LLJJIJI:LX/0crf;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, "Forward2StoryEnvironment@d506.createVideoCanvasPrepareTaskFlow$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0cPh;->LL:LX/0crW;

    iget-object v12, p0, LX/0cPh;->LLJJIJI:LX/0crf;

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v8, p0, LX/0cPh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-static {v0}, LX/0crX;->LJII(LX/0crP;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, LX/0cPh;->LLJJIJIL:Landroid/content/Context;

    iget-object v13, p0, LX/0cPh;->LLJJJ:LX/0crg;

    invoke-static/range {v8 .. v13}, LX/0crX;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;LX/0crW;Landroid/content/Context;LX/0crf;LX/0crg;)LX/0crf;

    move-result-object v11

    new-instance v2, LX/0cRl;

    iget-object v7, p0, LX/0cPh;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, p0, LX/0cPh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v8, p0, LX/0cPh;->LLJJJ:LX/0crg;

    iget-object v0, p0, LX/0cPh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v12

    iget-object v0, p0, LX/0cPh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v3, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->originVideoAIGCLabelType:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x80

    invoke-direct/range {v2 .. v12}, LX/0cRl;-><init>(IIIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
