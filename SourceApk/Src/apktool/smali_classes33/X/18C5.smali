.class public final LX/18C5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent$saveBmpAndCreateRenderProxy$2"
    f = "TemplateMagicProcessComponent.kt"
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18C7;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIIJIL:LX/18CA;


# direct methods
.method public constructor <init>(LX/18C7;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18CA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18C7;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18CA;",
            "LX/03z4<",
            "-",
            "LX/18C5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18C5;->LL:LX/18C7;

    iput-object p2, p0, LX/18C5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/18C5;->LLJJIJIIJIL:LX/18CA;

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

    new-instance v3, LX/18C5;

    iget-object v2, p0, LX/18C5;->LL:LX/18C7;

    iget-object v1, p0, LX/18C5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18C5;->LLJJIJIIJIL:LX/18CA;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18C5;-><init>(LX/18C7;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18CA;LX/03z4;)V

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
    .locals 7

    const-string v6, "TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/18eS;->LIZ:LX/18eS;

    iget-object v0, p0, LX/18C5;->LL:LX/18C7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, v0, LX/18C7;->LIZ:Ljava/lang/String;

    iget v1, v0, LX/18C7;->LIZIZ:I

    iget-object v0, v0, LX/18C7;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, p0, LX/18C5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    new-instance v2, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v1, p0, LX/18C5;->LLJJIJIIJIL:LX/18CA;

    const/16 v0, 0x75

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18CA;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/18eS;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
