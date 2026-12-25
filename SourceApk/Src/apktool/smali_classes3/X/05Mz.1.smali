.class public final LX/05Mz;
.super LX/05Mw;
.source "SourceFile"

# interfaces
.implements LX/057i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Mw<",
        "Lcom/bytedance/assem/arch/view/UISlotAssem;",
        ">;",
        "LX/057i;"
    }
.end annotation


# instance fields
.field public LLJL:Lcom/bytedance/assem/arch/view/UISlotAssem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05Mw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Mz;->LLJL:Lcom/bytedance/assem/arch/view/UISlotAssem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/05EW;->LIZJ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
