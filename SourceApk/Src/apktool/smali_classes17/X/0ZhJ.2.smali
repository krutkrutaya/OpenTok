.class public final LX/0ZhJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.ChangAvatarActionStage$loadMusic$2$1$1"
    f = "ChangAvatarActionStage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZhJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZhJ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0ZhJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0ZhJ;->LLJJIJIIJIL:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ZhJ;

    iget-object v2, p0, LX/0ZhJ;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/0ZhJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0ZhJ;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZhJ;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "ChangAvatarActionStage@89ff.loadMusic$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/19Mc;

    invoke-direct {v6}, LX/19Mc;-><init>()V

    iget-object v7, p0, LX/0ZhJ;->LL:Landroid/app/Activity;

    iget-object v8, p0, LX/0ZhJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-wide/16 v9, 0x0

    iget-object v11, p0, LX/0ZhJ;->LL:Landroid/app/Activity;

    invoke-virtual/range {v6 .. v11}, LX/19Mc;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLandroid/app/Activity;)V

    const/4 v7, 0x0

    new-instance v8, LX/0dNM;

    iget-object v1, p0, LX/0ZhJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0ZhJ;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {v8, v1, v0}, LX/0dNM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v9, 0x0

    const/16 v13, 0xfc

    move v10, v9

    move v11, v9

    move-object v12, v7

    invoke-static/range {v6 .. v13}, LX/19Mc;->LJIIIIZZ(LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19G0;ZZZLcom/bytedance/ies/nle/editor_jni/NLEModel;I)LX/07nX;

    move-result-object v4

    new-instance v3, LY/AfS125S0100000_16_I1;

    iget-object v1, p0, LX/0ZhJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v0, 0x74

    invoke-direct {v3, v1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS125S0100000_16_I1;

    iget-object v1, p0, LX/0ZhJ;->LLJJIJIIJIL:LX/03z4;

    const/16 v0, 0x75

    invoke-direct {v2, v1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
