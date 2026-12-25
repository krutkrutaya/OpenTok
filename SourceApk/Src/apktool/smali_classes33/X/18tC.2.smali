.class public final LX/18tC;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/18UG;
.implements LX/07vW;
.implements LX/0MEy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18so;",
        "LX/18t7;",
        ">;",
        "LX/18UG;",
        "LX/07vW;",
        "LX/0MEy;"
    }
.end annotation


# static fields
.field public static final LLLLZI:I


# instance fields
.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Z

.field public LLLIIIIL:Ljava/lang/Boolean;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/18ZE;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:LX/18Zb;

.field public LLLILZLLLI:LX/18sg;

.field public LLLIZZ:LX/18VD;

.field public LLLJ:LX/18tO;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public LLLLILI:J

.field public final LLLLJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLJI:LX/18ZB;

.field public final LLLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18ry;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLILLIL:LX/02zH;

.field public LLLLLJIL:LX/18rx;

.field public LLLLLJLJLL:Ljava/lang/Long;

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;

.field public final LLLLLLZZ:LX/02zH;

.field public LLLLLZ:I

.field public LLLLLZIL:LX/18tj;

.field public final LLLLLZL:LX/02zH;

.field public final LLLLZ:LX/18tM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sput v0, LX/18tC;->LLLLZI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLFFI:LX/02zH;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLIIIL:LX/02zH;

    new-instance v0, LX/18ZE;

    invoke-direct {v0}, LX/18ZE;-><init>()V

    iput-object v0, p0, LX/18tC;->LLLIIL:LX/18ZE;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLIL:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18tC;->LLLLILI:J

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/18tC;->LLLLJ:Lcom/bytedance/als/f0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/18tC;->LLLLLIL:Ljava/util/LinkedList;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLILLIL:LX/02zH;

    new-instance v1, LX/18rx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/18rx;-><init>(I)V

    iput-object v1, p0, LX/18tC;->LLLLLJIL:LX/18rx;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x299

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLLZZ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/18tC;->LLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18tC;->LLLLLZL:LX/02zH;

    new-instance v0, LX/18tM;

    invoke-direct {v0, p0}, LX/18tM;-><init>(LX/18tC;)V

    iput-object v0, p0, LX/18tC;->LLLLZ:LX/18tM;

    return-void
.end method


# virtual methods
.method public final Bw()LX/18rx;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLJIL:LX/18rx;

    return-object v0
.end method

.method public final Cw()LX/18tO;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLJ:LX/18tO;

    return-object v0
.end method

.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Dw(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    invoke-static {}, LX/0ydj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18tC;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/18tC;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/19FC;

    invoke-direct {v0}, LX/19FC;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0, v2}, LX/19IH;->LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public final Ew()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18tC;->LLLLLIL:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final Fw()LX/0osm;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0osm;

    return-object v0
.end method

.method public final Gw()LX/0JP6;
    .locals 1

    invoke-static {p0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(LX/18ry;)V
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/18ry;)V
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(ZZ)V
    .locals 1

    invoke-virtual {p0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/18tD;->LIZ(ZZ)V

    return-void
.end method

.method public final LLL()Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;

    return-object v0
.end method

.method public final LLLFF()LX/0uFO;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uFO;

    return-object v0
.end method

.method public final LLLFZ()LX/18tD;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tD;

    return-object v0
.end method

.method public final LLLIIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLLLILI()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, LX/18tC;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tE;

    iget-object v2, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    if-eqz v2, :cond_7

    const/4 v9, 0x1

    :goto_0
    const v2, 0x7f0a0382

    invoke-virtual {v0, v2}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v10

    const v2, 0x7f0a0383

    invoke-virtual {v0, v2}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a0386

    invoke-virtual {v0, v2}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0a0384

    invoke-virtual {v0, v2}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a0385

    invoke-virtual {v0, v2}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v4, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {}, LX/18tQ;->LIZ()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LIZ:Z

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x8

    if-eqz v7, :cond_5

    iput-object v4, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    invoke-static {}, LX/18tQ;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LJIJ:Z

    if-nez v7, :cond_4

    const/16 v18, 0x1

    :goto_3
    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LIZ:Z

    if-nez v7, :cond_3

    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LIZJ:Z

    if-nez v7, :cond_3

    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LJIJ:Z

    if-nez v7, :cond_3

    const/16 v17, 0x0

    :goto_4
    if-eqz v18, :cond_1

    iput-object v2, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_5
    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LJI:Z

    if-eqz v7, :cond_0

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    if-eqz v9, :cond_8

    invoke-static {}, LX/18tQ;->LIZ()Z

    move-result v7

    if-nez v7, :cond_8

    return-void

    :cond_1
    if-eqz v17, :cond_2

    iput-object v3, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_5

    :cond_2
    iput-object v5, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_5

    :cond_3
    const/16 v17, 0x1

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    iput-object v10, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v4, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f0603be

    invoke-static {v7, v8}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_6
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v29, 0x10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v3, v7}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    invoke-static {}, LX/18tQ;->LIZ()Z

    move-result v8

    const/16 v13, 0x38

    const/16 v12, 0x40

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/16 v16, 0xc

    const/16 v15, 0x28

    if-eqz v8, :cond_a

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v26 .. v26}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v25, 0x1e

    move-object/from16 v19, v4

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object v4, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v26

    invoke-static/range {v24 .. v29}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_9
    move-object v4, v4

    :cond_a
    :goto_7
    new-instance v11, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v9, v6, [I

    const v14, 0x10100a7

    aput v14, v9, v1

    invoke-virtual {v0, v6}, LX/18tE;->LIZIZ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v9, v1, [I

    invoke-virtual {v0, v1}, LX/18tE;->LIZIZ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v18, :cond_14

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v20, 0x0

    invoke-static/range {v26 .. v26}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x1b

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x10

    move-object/from16 v19, v2

    move-object/from16 v21, v26

    invoke-static/range {v19 .. v24}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_b
    :goto_8
    new-instance v9, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v8, v6, [I

    aput v14, v8, v1

    invoke-virtual {v0, v6}, LX/18tE;->LIZLLL(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v8, v1, [I

    invoke-virtual {v0, v1}, LX/18tE;->LIZLLL(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_9
    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v7

    iget-boolean v7, v7, LX/18rx;->LJII:Z

    if-eqz v7, :cond_12

    iget-object v7, v0, LX/18tE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static {v2, v7}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :goto_a
    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v8

    invoke-static {}, LX/0aRk;->LIZ()Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v8, 0x0

    :goto_b
    const/4 v9, 0x4

    const v12, 0x7f0a2700

    const v7, 0x7f0a2475

    if-eqz v8, :cond_f

    if-eqz v18, :cond_f

    invoke-virtual {v0, v7}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_e

    invoke-static {v7, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v7, v0, LX/18tE;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_d
    :goto_c
    invoke-static {v10}, LX/0xG2;->LIZ(Landroid/view/View;)V

    invoke-static {v4}, LX/0xG2;->LIZ(Landroid/view/View;)V

    invoke-static {v5}, LX/0xG2;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/0xG2;->LIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/0xG2;->LIZ(Landroid/view/View;)V

    new-instance v6, LX/19mg;

    const/16 v1, 0x9

    invoke-direct {v6, v0, v1}, LX/19mg;-><init>(LX/18tE;I)V

    new-instance v1, LX/18tW;

    invoke-direct {v1, v0, v3, v5, v2}, LX/18tW;-><init>(LX/18tE;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-static {v6, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v11, v0, LX/18tE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const/16 v19, 0x0

    const/16 v21, 0x6

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move/from16 v20, v1

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    new-instance v13, LX/00DJ;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-direct {v13, v12, v11}, LX/00DJ;-><init>(II)V

    iput v1, v13, LX/00DJ;->endToEnd:I

    iput v1, v13, LX/00DJ;->topToTop:I

    invoke-static {v7, v13}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v17, 0x0

    const/16 v11, 0x34

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x19

    move-object/from16 v20, v17

    move/from16 v21, v1

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v13, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v12, v1, [I

    invoke-virtual {v0, v1}, LX/18tE;->LIZJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v11, v6, [I

    aput v14, v11, v1

    invoke-virtual {v0, v6}, LX/18tE;->LIZJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v13}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    invoke-virtual {v6, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a0383

    invoke-virtual {v6, v1, v9}, LX/00DY;->LJI(II)V

    const v1, 0x7f0a0385

    invoke-virtual {v6, v1, v9}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v6, v1

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v9}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, LX/18tE;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7}, LX/0xG2;->LIZ(Landroid/view/View;)V

    new-instance v6, LX/19mg;

    const/16 v1, 0x8

    invoke-direct {v6, v0, v1}, LX/19mg;-><init>(LX/18tE;I)V

    invoke-static {v7, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v0, v7}, LX/18tE;->LJ(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_d

    invoke-static {v1, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_c

    :cond_10
    iget-boolean v7, v8, LX/18rx;->LJII:Z

    if-nez v7, :cond_11

    iget-boolean v7, v8, LX/18rx;->LJIJJLI:Z

    if-nez v7, :cond_11

    iget-boolean v7, v8, LX/18rx;->LJIJJ:Z

    if-nez v7, :cond_11

    iget-boolean v7, v8, LX/18rx;->LJIJ:Z

    if-nez v7, :cond_11

    iget-boolean v7, v8, LX/18rx;->LIZJ:Z

    if-nez v7, :cond_11

    const/4 v7, 0x0

    :goto_d
    xor-int/lit8 v8, v7, 0x1

    goto/16 :goto_b

    :cond_11
    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_b

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_14
    if-eqz v17, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f0601fd

    invoke-static {v8, v9}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_e
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v3, v8}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    invoke-virtual {v0}, LX/18tE;->LIZ()LX/18rx;

    move-result-object v8

    iget-boolean v8, v8, LX/18rx;->LJIJ:Z

    if-eqz v8, :cond_c

    instance-of v8, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_c

    iget-object v9, v0, LX/18tE;->LIZ:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f111bac

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v25, 0x0

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x15

    move-object/from16 v24, v8

    move-object/from16 v27, v25

    move/from16 v29, v1

    invoke-static/range {v24 .. v30}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v7, 0xc8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v8, v7}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto/16 :goto_9

    :cond_15
    const/4 v7, 0x0

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    goto :goto_e

    :cond_17
    move-object v4, v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v9}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bA(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final bc()Z
    .locals 1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18so;

    iget-boolean v0, v0, LX/18so;->LIZJ:Z

    return v0
.end method

.method public final cc()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final bridge synthetic ew()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/18tC;->LLL()Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final fw()LX/0obK;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obK;

    return-object v0
.end method

.method public final getAppCompatActivity()LX/02nn;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLILZLLLI:LX/18sg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gw()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18tC;->LLLLJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final hw()LX/0NS5;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS5;

    return-object v0
.end method

.method public final iw()LX/18VV;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method public final kw()LX/18VD;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLIZZ:LX/18VD;

    return-object v0
.end method

.method public final ls()LX/18tj;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLZIL:LX/18tj;

    return-object v0
.end method

.method public final lw()V
    .locals 3

    invoke-virtual {p0}, LX/18tC;->vw()LX/18Z9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0osi;->LIZ:LX/00IG;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    sput-object v2, LX/0osi;->LIZ:LX/00IG;

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final mw()Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/18tC;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/05PE;

    iget-object v2, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    iget-object v1, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    iget-object v0, v0, LX/18tE;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18tC;->LLLLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final nw()LX/0MF3;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MF3;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v1, LX/18tH;

    invoke-virtual {v10}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/18tH;-><init>(LX/02LM;)V

    sput-object v1, LX/18tP;->LIZIZ:LX/18tX;

    invoke-virtual {v10}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/18ZQ;->LJII(LX/02LM;)V

    invoke-virtual {v10}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18t7;

    iget-object v0, v0, LX/18t7;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGm;

    sget-object v1, Lber/a;->LIZ:Lber/a;

    new-instance v0, Ltpp/c;

    invoke-direct {v0, v2}, Ltpp/c;-><init>(LX/0JGm;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LJ(Ltpp/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/18tC;->LLLI:Ljava/lang/String;

    sget-object v3, LX/18bT;->LIZ:LX/18bT;

    new-instance v1, LX/18bV;

    invoke-direct {v1, v10}, LX/18bV;-><init>(Lcom/bytedance/scene/Scene;)V

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/18bT;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/18bT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/18bT;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v2, v10, LX/18tC;->LLLII:Ljava/lang/String;

    iget-object v13, v10, LX/18tC;->LLLLLJIL:LX/18rx;

    iget-object v6, v10, LX/18tC;->LLLLJ:Lcom/bytedance/als/f0;

    iget-object v7, v10, LX/18tC;->LLLLLZIL:LX/18tj;

    iget-object v0, v10, LX/18tC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oom;->LIZ()I

    move-result v4

    iget-object v0, v10, LX/18tC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tF;

    invoke-virtual {v0}, LX/18tF;->LIZ()I

    move-result v5

    iget-object v0, v10, LX/18tC;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18lN;

    iget-object v0, v10, LX/18tC;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/IEPTextEditPanelService;

    new-instance v15, LX/0ozO;

    invoke-direct {v15, v10}, LX/0ozO;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1ba

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-virtual {v10}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18t7;

    iget-object v0, v10, LX/18tC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18tG;

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v10, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "EditorProScene"

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v10, v3, v0, v2, v1}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v3, LX/18jj;

    invoke-direct/range {v3 .. v15}, LX/18jj;-><init>(IILcom/bytedance/als/f0;LX/18tj;Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/IEPTextEditPanelService;LX/18tG;LX/18tC;LX/18t7;LX/18lN;LX/18rx;Lkotlin/jvm/internal/AwS552S0100000_31_I1;LX/0ozO;)V

    const-string v0, "EditorProSceneV2"

    invoke-static {v10, v0, v3}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v10}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v5, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v5, :cond_0

    const-class v0, LX/18Zb;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Zb;

    const-class v0, LX/18sg;

    invoke-virtual {v5, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18sg;

    const-class v0, LX/18VD;

    invoke-virtual {v5, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VD;

    const-class v0, LX/18tO;

    invoke-virtual {v5, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tO;

    iput-object v3, v10, LX/18tC;->LLLILZJ:LX/18Zb;

    iput-object v2, v10, LX/18tC;->LLLILZLLLI:LX/18sg;

    iput-object v1, v10, LX/18tC;->LLLIZZ:LX/18VD;

    iput-object v0, v10, LX/18tC;->LLLJ:LX/18tO;

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18tS;->LL:LX/18tS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18tR;->LL:LX/18tR;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18su;->LL:LX/18su;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18sv;->LL:LX/18sv;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18sw;->LL:LX/18sw;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18sx;->LL:LX/18sx;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18sy;->LL:LX/18sy;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18sz;->LL:LX/18sz;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18t7;

    iget-object v1, v0, LX/18t7;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0uKB;

    invoke-direct {v0, v10}, LX/0uKB;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18t0;->LL:LX/18t0;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18t1;->LL:LX/18t1;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v10, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/18tC;->LLLLZ:LX/18tM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->addAppBackGroundListener(LX/03qr;)V

    sget-object v0, LX/18mr;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v0, "step2_perf_editor_pro_on_create_view"

    invoke-static {v0}, Loop/t;->LJL(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/02u0;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 7

    const-string v0, "step1_perf_editor_pro_click_to_on_create_view"

    invoke-static {v0}, Loop/t;->LJL(Ljava/lang/String;)V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "tool_editor_pro"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->enter(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "tool_editor_pro_enter"

    invoke-static {}, Lwij/b5;->LIZIZ()I

    move-result v2

    invoke-static {}, Lwij/b5;->LIZ()I

    move-result v0

    int-to-long v3, v0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZJ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;LX/1TzZ;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/04Ae;->LJFF(Landroid/content/Context;Landroid/content/res/Resources$Theme;)LX/01H3;

    :cond_0
    const v1, 0x7f0d0cf4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    sget-object v0, LX/18A6;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    sput-object v3, LX/18A6;->LIZIZ:LX/18A5;

    invoke-virtual {p0}, LX/18tC;->vw()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0osi;->LIZ:LX/00IG;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    sput-object v3, LX/0osi;->LIZ:LX/00IG;

    :cond_1
    sget-object v0, LX/18u3;->LIZ:LX/18u3;

    sput-object v0, LX/18tP;->LIZIZ:LX/18tX;

    invoke-virtual {p0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v0

    invoke-virtual {v0}, LX/0uFO;->LJI()V

    sget-object v5, LX/18bT;->LIZ:LX/18bT;

    iget-object v4, p0, LX/18tC;->LLLII:Ljava/lang/String;

    monitor-enter v5

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/18bT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tT;

    invoke-interface {v0}, LX/18tT;->onDestroy()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_4
    sget-object v1, LX/18bT;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/18bT;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v2, v4}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CKLifecycleManager#notifyOnDestroy, token = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tokenStack = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :goto_3
    monitor-exit v5

    sget-object v1, Lber/a;->LIZ:Lber/a;

    iget-object v0, p0, LX/18tC;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp/h;->LJIIIIZZ:Luqp/f;

    if-eqz v0, :cond_7

    iget-object v0, v0, Luqp/f;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_7
    sput-object v3, Lkrp/h;->LJIIIIZZ:Luqp/f;

    invoke-static {}, LX/191I;->LIZ()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "tool_editor_pro"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->leave(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/18tC;->LLLLZ:LX/18tM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->removeAppBackGroundListener(LX/03qr;)V

    sget-object v1, LX/0PQa;->LLJJIJIL:LX/040a;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v0, LX/0PQa;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_9
    sput-object v3, Lkrp/h;->LIZLLL:Ljava/lang/String;

    sput-object v3, Lkrp/h;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sput-object v3, Lkrp/h;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sput-object v3, Lkrp/h;->LIZJ:Lvv7/a;

    sget-object v0, LX/18ig;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/18ig;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/18ig;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sput-object v3, LX/18QI;->LIZIZ:LX/18QJ;

    sget-object v1, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v0, LX/18QI;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v0, LX/18QI;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/18QI;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onHide()V
    .locals 5

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-boolean v3, Lkrp/h;->LJIIJ:Z

    sput-boolean v3, Lkrp/h;->LJIIJJI:Z

    invoke-virtual {p0}, LX/18tC;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18LM;->LJIIIIZZ(Z)V

    :cond_0
    sget-object v0, LX/18bT;->LIZ:LX/18bT;

    iget-object v2, p0, LX/18tC;->LLLII:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/18bT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tT;

    invoke-interface {v0}, LX/18tT;->onHide()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_2

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18tC;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v1, v0}, LX/07vW;->rD(LX/0QIq;)V

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    iget-object v0, p0, LX/18tC;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NN;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    :cond_2
    iput-boolean v3, p0, LX/18tC;->LLLIIII:Z

    invoke-virtual {p0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0uFO;->LJI()V

    :cond_3
    invoke-virtual {p0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uFR;->LIZ()Z

    move-result v0

    const-string v2, "tool_editor_pro_scene"

    if-eqz v0, :cond_7

    iput-boolean v3, v4, LX/0uFO;->LJIIIZ:Z

    iget-object v0, v4, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "_is_editor_pro_context_init_finish"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0uFO;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-static {}, LX/0uFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v4, LX/0uFO;->LJIIIIZZ:I

    if-ltz v0, :cond_5

    iget-object v0, v4, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getConfig()LX/0uFT;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v4, LX/0uFO;->LJIIIIZZ:I

    invoke-interface {v1, v0}, LX/0uFT;->setPageMode(I)V

    :cond_5
    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, LX/0uFO;->LJI()V

    :cond_7
    invoke-virtual {p0}, LX/18tC;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Loop/t;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_8
    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public final onPause()V
    .locals 10

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    invoke-virtual {p0}, LX/18tC;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/18tC;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    const-string v5, "tool_performance_memory_usage_editorpro"

    const-string v6, "tool_editor_pro"

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/18HH;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->pause(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "tool_editor_pro_enter"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZLLL(Z)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, LX/02u0;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0fVx;->LIZ(Landroid/app/Activity;)V

    iget-boolean v0, p0, LX/18tC;->LLLFZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18tC;->LLLFZ:Z

    invoke-virtual {p0}, LX/02u0;->onShow()V

    :cond_0
    iget-object v0, p0, LX/18tC;->LLLLLJIL:LX/18rx;

    iget-boolean v0, v0, LX/18rx;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18tC;->LLLLLJLJLL:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2b3

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS31S0200100_16_I1;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS31S0200100_16_I1;-><init>(JLandroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/1Kjm;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZLLL(Z)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final onShow()V
    .locals 5

    iget-object v0, p0, LX/18tC;->LLLIIIIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/18tC;->LLLIIIIL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/18tC;->LLLIIIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/18tC;->LLLIIIIL:Ljava/lang/Boolean;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    const-string v0, "updateSaveAndCancelBtn"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v2, v1}, LX/1Kjm;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, p0, LX/18tC;->LLLLLJIL:LX/18rx;

    iget-boolean v0, v1, LX/18rx;->LJII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/18rx;->LJIJJLI:Z

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/18tC;I)V

    invoke-virtual {p0, v1}, LX/18tC;->LLLIIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/18tC;->LLLLLJIL:LX/18rx;

    iget-boolean v0, v0, LX/18rx;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    invoke-virtual {v0}, LX/18tD;->LIZJ()V

    :cond_4
    invoke-static {p0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_5

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/18tC;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v1, v0}, LX/07vW;->ur(LX/0QIq;)V

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    iget-object v0, p0, LX/18tC;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NN;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_5
    iget-object v1, p0, LX/18tC;->LLLLLZIL:LX/18tj;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/18tj;->getControlLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v1}, LX/18tj;->getGrabberView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_6
    invoke-static {v1, v4}, LX/18tr;->LIZJ(LX/18tj;F)V

    invoke-static {v1, v3}, LX/18tu;->LIZ(LX/18tj;Z)V

    :cond_7
    iget-object v0, p0, LX/18tC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18tG;

    iget-object v0, v1, LX/18tG;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v1, LX/18tG;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, v1, LX/18tG;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v1, LX/18tG;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v1, LX/18tG;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v1, LX/18tG;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v1, LX/18tG;->LIZJ:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v1, LX/18tG;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v1, LX/18tG;->LJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_8
    iput-boolean v3, p0, LX/18tC;->LLLIIII:Z

    invoke-virtual {p0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0uFO;->LIZ()V

    :cond_9
    invoke-virtual {p0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_a

    iput-boolean v3, v2, LX/0uFO;->LJIIIZ:Z

    invoke-interface {v0}, LX/18LM;->hx()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0uFO;->LIZ:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "_is_editor_pro_context_init_finish"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0uFO;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    :goto_0
    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v1

    const-string v0, "tool_editor_pro_scene"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, LX/0uFO;->LJIIIIZZ()V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    invoke-virtual {p0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/18tD;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18tC;->LLLLILI:J

    invoke-virtual {p0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    iget-boolean v0, v0, LX/18tD;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18t7;

    iget-object v0, v0, LX/18t7;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lwij/d3;->LIZ:Lwij/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18t7;

    iget-object v0, v0, LX/18t7;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    iput-boolean v2, v0, LX/18tD;->LJI:Z

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x298

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v2, v1}, LX/1Kjm;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x29a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-virtual {p0, v1}, LX/18tC;->LLLIIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/18yt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/18ZQ;->LJFF(LX/02LM;)V

    :cond_2
    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-static {}, LX/18vV;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/18nN;->LJII:Z

    new-instance v7, LX/0MF2;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0MF2;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v5, v2, [LX/18tv;

    new-instance v1, LX/18tv;

    iget-object v0, v3, LX/18tC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oom;->LIZ()I

    move-result v0

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, LX/18tv;-><init>(II)V

    const/4 v6, 0x0

    aput-object v1, v5, v6

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/18tV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18tm;->NO_VARIABLE:LX/18tm;

    :goto_0
    iput-object v0, v7, LX/0MF2;->LIZJ:LX/18tm;

    new-instance v1, LX/18tv;

    iget-object v0, v3, LX/18tC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tF;

    invoke-virtual {v0}, LX/18tF;->LIZ()I

    move-result v0

    invoke-direct {v1, v0, v4}, LX/18tv;-><init>(II)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0o9p;->LIZ()I

    move-result v9

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    iput-boolean v0, v7, LX/0MF2;->LJIIIIZZ:Z

    const/4 v1, -0x1

    if-eq v9, v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tv;

    iget v0, v0, LX/18tv;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/18tm;->VARIABLE:LX/18tm;

    goto :goto_0

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/18tC;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oom;->LIZ()I

    move-result v9

    invoke-static {v9}, LX/0o9p;->LJFF(I)V

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tv;

    iget v0, v0, LX/18tv;->LIZ:I

    if-eq v0, v9, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :cond_4
    invoke-static {v4, v6, v8}, LX/0bzC;->LIZJ(IILjava/util/List;)V

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tv;

    iget v0, v0, LX/18tv;->LIZ:I

    iput v0, v3, LX/18tC;->LLLLLZ:I

    iput-boolean v2, v7, LX/0MF2;->LJII:Z

    iput-object v8, v7, LX/0MF2;->LIZLLL:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/18tQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/18tC;->LLLLLJIL:LX/18rx;

    iget-boolean v0, v0, LX/18rx;->LJIIJ:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/18tl;->NAV_BAR_STYLE_V2:LX/18tl;

    iput-object v0, v7, LX/0MF2;->LIZIZ:LX/18tl;

    :cond_5
    :goto_3
    iget-object v5, v7, LX/0MF2;->LIZ:Landroid/content/Context;

    iget-object v0, v3, LX/18tC;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0d0d48

    invoke-static {v5, v0, v4, v6}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0MF2;->LJ:Landroid/view/View;

    iget-object v5, v7, LX/0MF2;->LIZ:Landroid/content/Context;

    iget-object v0, v3, LX/18tC;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0d0d22

    invoke-static {v5, v0, v4, v6}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v0, v7, LX/0MF2;->LJI:Landroid/view/View;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v0, v3, LX/18tC;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0d0d4d

    invoke-static {v0, v5, v4, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0MF2;->LJFF:Landroid/view/View;

    new-instance v4, LX/18tj;

    invoke-direct {v4, v7}, LX/18tj;-><init>(LX/0MF2;)V

    const v0, 0x7f0a1d7d

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iput-object v4, v3, LX/18tC;->LLLLLZIL:LX/18tj;

    new-instance v5, LX/00DJ;

    invoke-direct {v5, v1, v1}, LX/00DJ;-><init>(II)V

    invoke-static {}, LX/0nzD;->LIZ()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0nzD;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpop/t;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7
    iget-object v0, v3, LX/18tC;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, LX/18tC;->LLLLLZIL:LX/18tj;

    invoke-virtual {v4, v0, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/18tC;->LLLLLZIL:LX/18tj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    :cond_8
    invoke-virtual {v3}, LX/18tC;->LLLLILI()V

    new-instance v7, LX/18ZB;

    iget-object v0, v3, LX/18tC;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/18tC;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/05PE;

    iget-object v5, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    iget-object v4, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    iget-object v0, v0, LX/18tE;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v6, v5, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v3}, LX/18tC;->mw()Landroid/view/View;

    move-result-object v10

    iget-object v0, v3, LX/18tC;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/05PE;

    iget-object v5, v0, LX/18tE;->LJIIIIZZ:Landroid/view/View;

    iget-object v4, v0, LX/18tE;->LJIIIZ:Landroid/view/View;

    iget-object v0, v0, LX/18tE;->LJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v6, v5, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v0, v3, LX/18tC;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v3, LX/18tC;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/18tC;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/030b;

    iget-object v0, v3, LX/18tC;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v3}, LX/18tC;->tw()Landroid/view/View;

    move-result-object v16

    iget-object v0, v3, LX/18tC;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vQK;

    iget-object v0, v3, LX/18tC;->LLLLLZIL:LX/18tj;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/18ZB;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/030b;Landroid/view/View;Landroid/view/View;LX/0vQK;LX/18tj;)V

    iput-object v7, v3, LX/18tC;->LLLLJI:LX/18ZB;

    const v0, 0x7f0a2477

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1WbI;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget v0, LX/18tF;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v2}, LX/1WbI;->setHasFixSize(Z)V

    :cond_9
    const v0, 0x7f0a8b2a

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget v1, LX/18tF;->LIZLLL:I

    :goto_4
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/18tC;->tw()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    return-void

    :cond_c
    iget v2, v3, LX/18tC;->LLLLLZ:I

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/0oom;->LIZ()I

    move-result v0

    if-eq v2, v0, :cond_d

    iget v1, v3, LX/18tC;->LLLLLZ:I

    sget v0, LX/18tC;->LLLLZI:I

    sub-int/2addr v1, v0

    sget v0, LX/18tF;->LIZJ:I

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0oom;->LIZIZ()I

    move-result v1

    goto :goto_4

    :cond_e
    sget-object v0, LX/18tl;->NAV_BAR_OVERLAY_AT_TOP:LX/18tl;

    iput-object v0, v7, LX/0MF2;->LIZIZ:LX/18tl;

    goto/16 :goto_3
.end method

.method public final ow()LX/18um;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18um;

    return-object v0
.end method

.method public final pw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLIIIIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final qw()LX/18Zb;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLILZJ:LX/18Zb;

    return-object v0
.end method

.method public final rD(LX/0QIq;)V
    .locals 0

    return-void
.end method

.method public final rw()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18tC;->LLLFZ:Z

    invoke-virtual {p0}, LX/02u0;->onHide()V

    return-void
.end method

.method public final sw()LX/1SgD;
    .locals 1

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    return-object v0
.end method

.method public final tw()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final ur(LX/0QIq;)V
    .locals 0

    return-void
.end method

.method public final uw()LX/18sg;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLILZLLLI:LX/18sg;

    return-object v0
.end method

.method public final vw()LX/18Z9;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method public final ww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18tC;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final xw()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v2, LX/0JGm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JGm;

    if-eqz v2, :cond_0

    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "EditorProScene finish EditorProScene begin"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    const-string v0, "EditorProScene finish EditorProScene end"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final zw(Z)V
    .locals 4

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0NGP;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    sget-object v0, Lkrp/h;->LIZJ:Lvv7/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->updateNLEEditor(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_1
    return-void
.end method
