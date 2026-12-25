.class public final LX/0nU3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/031J;


# direct methods
.method public constructor <init>(LX/031J;)V
    .locals 0

    iput-object p1, p0, LX/0nU3;->LL:LX/031J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0nU3;->LL:LX/031J;

    invoke-virtual {v0}, LX/031J;->P()V

    return-void
.end method
