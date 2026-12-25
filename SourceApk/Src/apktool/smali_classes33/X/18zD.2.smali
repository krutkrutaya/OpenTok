.class public final LX/18zD;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18z6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18z6;",
        "LX/18zK;",
        "LX/18zF;",
        "LX/18zE;",
        ">;",
        "LX/0NAY;",
        "LX/18z6;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18zF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18zE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18zD;

    const-string v1, "contentApi"

    const-string v0, "getContentApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/api/CaptionFillerWordContentApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18zD;

    const-string v1, "contextData"

    const-string v0, "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/ui/CaptionFillerWordPanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18zD;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18zD;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/18zD;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/18zD;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/18zD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18z3;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18zD;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/18zD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18vf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18zD;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18zD;I)V

    iput-object v1, p0, LX/18zD;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18zD;I)V

    iput-object v1, p0, LX/18zD;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18zE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18zD;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18zD;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/18zD;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public gf1(LX/18zH;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18zH;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i5(I)V
    .locals 9

    invoke-virtual {p0}, LX/18zD;->r5()LX/18vf;

    move-result-object v3

    iget-object v2, v3, LX/18vf;->LLJZIJLIL:LX/0ykD;

    sget-object v1, LX/18vf;->LLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18rZ;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public final m5()LX/18z3;
    .locals 3

    iget-object v2, p0, LX/18zD;->LLJLL:LX/03Ch;

    sget-object v1, LX/18zD;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18z3;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18zD;->i5(I)V

    return-void
.end method

.method public final r5()LX/18vf;
    .locals 3

    iget-object v2, p0, LX/18zD;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18zD;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vf;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18zF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18zD;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0d13

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
