.class public final LX/00NL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/01cD;


# direct methods
.method public constructor <init>(LX/01cD;)V
    .locals 0

    iput-object p1, p0, LX/00NL;->LL:LX/01cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/00NL;->LL:LX/01cD;

    iget-object v2, v1, LX/01cD;->LLLLZ:LX/00QI;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/01cD;->LLZILL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/01cD;->LLLLZLL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/00QI;->LIZIZ()V

    :cond_0
    return-void
.end method
