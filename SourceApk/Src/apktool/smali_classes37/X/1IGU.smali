.class public final synthetic LX/1IGU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IGi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1IGW<",
        "LX/1IDH;",
        ">;",
        "LX/1IGQ<",
        "LX/1IDH;",
        ">;",
        "LX/1IGQ<",
        "LX/1IDH;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/1IGU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IGU;

    invoke-direct {v0}, LX/1IGU;-><init>()V

    sput-object v0, LX/1IGU;->LL:LX/1IGU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/1IGi;

    const-string v3, "storyCanvasQuickPlayVisual"

    const-string v4, "storyCanvasQuickPlayVisual(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderContext;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1IGW;

    check-cast p2, LX/1IGQ;

    invoke-interface {p1}, LX/1IGW;->LJIIJ()Landroid/widget/TextView;

    move-result-object v2

    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->USER_BUBBLE:LX/1IFR;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/1IIm;

    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v0, v0, LX/1IBH;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/1IIm;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/1IGM;

    invoke-direct {v0, v1, p2, p1}, LX/1IGM;-><init>(LX/1IGQ;LX/1IGQ;LX/1IGW;)V

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->EDITOR:LX/1IFR;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/1IGW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/1IIl;

    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v0, v0, LX/1IBH;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/1IIl;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    goto :goto_0
.end method
