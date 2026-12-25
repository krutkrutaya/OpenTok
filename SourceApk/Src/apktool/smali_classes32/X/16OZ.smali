.class public final LX/16OZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SSF;
.implements LX/0P5v;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/16Oa;

.field public LLJJJ:I

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16OZ;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/16OZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/16OZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/16OZ;->LLJJIJIL:LX/16Oa;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16OZ;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/16OZ;->LLJJIJIL:LX/16Oa;

    iput-object v0, v2, LX/16OZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v4, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    const/4 v5, 0x0

    const/16 v7, 0x70

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0SLi;->LJJIIZI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Scl;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->GESTURE_GUIDE:LX/0Sct;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLFZ(IILX/0Scl;LX/16Jx;Z)V
    .locals 1

    iget-object v0, p0, LX/16OZ;->LLJJIJIL:LX/16Oa;

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, LX/16OZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16OZ;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/16OZ;->LLJJIJIL:LX/16Oa;

    iput-object v0, p0, LX/16OZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 4

    iget-object v3, p0, LX/16OZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/16OZ;->LLJJIJIL:LX/16Oa;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/16OZ;->LLJJJ:I

    iget-object v1, p0, LX/16OZ;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p0, v2, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/16OZ;->LIZ()V

    return-void
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getComponentType()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/16OZ;->LLLLIILL(I)V

    return-void
.end method
