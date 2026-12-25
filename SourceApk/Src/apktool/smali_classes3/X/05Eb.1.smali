.class public final LX/05Eb;
.super LX/05EY;
.source "SourceFile"

# interfaces
.implements LX/057i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05EY<",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        ">;",
        "LX/057i;"
    }
.end annotation


# instance fields
.field public LLJJL:Lcom/bytedance/assem/arch/view/UIContentAssem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05EY;-><init>()V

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
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Eb;->LLJJL:Lcom/bytedance/assem/arch/view/UIContentAssem;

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
