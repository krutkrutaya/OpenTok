.class public final LX/1Ilb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ilb;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/1Ilb;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v1, v0, v2}, LX/1Ild;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Ilb;->LIZ:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v1}, LX/1Ild;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
