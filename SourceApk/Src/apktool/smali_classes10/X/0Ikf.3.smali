.class public final LX/0Ikf;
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
.field public final synthetic LL:LX/0IkY;


# direct methods
.method public constructor <init>(LX/0IkY;)V
    .locals 0

    iput-object p1, p0, LX/0Ikf;->LL:LX/0IkY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ikf;->LL:LX/0IkY;

    iget-object v2, v3, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->WARNING_INFO_WIDGET:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NTh;->LIZ:LX/0NTh;

    invoke-interface {v2, v3, v1, v0}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    :cond_0
    return-void
.end method
