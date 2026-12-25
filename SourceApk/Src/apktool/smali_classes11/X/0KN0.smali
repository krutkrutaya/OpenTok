.class public final LX/0KN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0KMz;


# direct methods
.method public constructor <init>(LX/0KMz;)V
    .locals 0

    iput-object p1, p0, LX/0KN0;->LL:LX/0KMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/0KN0;->LL:LX/0KMz;

    invoke-virtual {v0}, LX/0KMz;->LJIIIIZZ()V

    iget-object v0, p0, LX/0KN0;->LL:LX/0KMz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KN1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KN0;->LL:LX/0KMz;

    invoke-virtual {v0}, LX/0KMz;->LJI()V

    :cond_0
    return-void
.end method
