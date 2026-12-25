.class public final LX/0KL8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0KL6;


# direct methods
.method public constructor <init>(LX/0KL6;)V
    .locals 0

    iput-object p1, p0, LX/0KL8;->LL:LX/0KL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/0KL8;->LL:LX/0KL6;

    iget-boolean v0, v1, LX/0KL6;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KL6;->LJII:Z

    :cond_0
    return-void
.end method
