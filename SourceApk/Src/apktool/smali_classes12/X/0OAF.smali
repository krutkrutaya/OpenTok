.class public final LX/0OAF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent$saveBmpAndCreateRenderProxy$4"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIIJIL:LX/18CA;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18CA;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18CA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0OAF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OAF;->LL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-object p2, p0, LX/0OAF;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/0OAF;->LLJJIJIIJIL:LX/18CA;

    iput-object p4, p0, LX/0OAF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0OAF;

    iget-object v1, p0, LX/0OAF;->LL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget-object v2, p0, LX/0OAF;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v3, p0, LX/0OAF;->LLJJIJIIJIL:LX/18CA;

    iget-object v4, p0, LX/0OAF;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0OAF;-><init>(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18CA;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OAF;->LL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OAF;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, p0, LX/0OAF;->LLJJIJIIJIL:LX/18CA;

    iget-object v0, p0, LX/0OAF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/18CA;->TC1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setRenderProxy(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
