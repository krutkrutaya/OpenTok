.class public final LX/0It1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Isz;


# direct methods
.method public constructor <init>(LX/0Isz;)V
    .locals 0

    iput-object p1, p0, LX/0It1;->LL:LX/0Isz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0IgM;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0IgM;->LIZ:LX/0IgN;

    :goto_0
    sget-object v0, LX/0IgN;->BUTTON:LX/0IgN;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0It1;->LL:LX/0Isz;

    iget-object v1, v2, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->PREVIEW_LEARN_OTHERS_GUIDE_BUTTON:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
