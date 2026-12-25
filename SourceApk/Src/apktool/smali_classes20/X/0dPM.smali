.class public final LX/0dPM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:Lowl/b;


# direct methods
.method public constructor <init>(Lowl/b;)V
    .locals 0

    iput-object p1, p0, LX/0dPM;->LIZ:Lowl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    iget-object v0, p0, LX/0dPM;->LIZ:Lowl/b;

    iget-object v0, v0, Lowl/b;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    invoke-interface {v0}, LX/0dPL;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method
