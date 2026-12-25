.class public final LX/18Bv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18D9;

.field public final synthetic LLJJIJI:LX/0OAU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/18bs;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(LX/18D9;LX/0OAU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iput-object p1, p0, LX/18Bv;->LL:LX/18D9;

    iput-object p2, p0, LX/18Bv;->LLJJIJI:LX/0OAU;

    iput-object p3, p0, LX/18Bv;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput p4, p0, LX/18Bv;->LLJJIJIL:I

    iput-object p5, p0, LX/18Bv;->LLJJJ:LX/18bs;

    iput-object p6, p0, LX/18Bv;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, LX/18Bv;->LL:LX/18D9;

    iput-object v5, v2, LX/18D9;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18Bv;->LLJJIJI:LX/0OAU;

    iget-object v1, p0, LX/18Bv;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v3, p0, LX/18Bv;->LLJJIJIL:I

    iget-object v4, p0, LX/18Bv;->LLJJJ:LX/18bs;

    iget-object v6, p0, LX/18Bv;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/0OAU;->LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/18D9;ILX/18bs;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
