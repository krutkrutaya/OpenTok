.class public final LX/0J0C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/GestureDetector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IqF;


# direct methods
.method public constructor <init>(LX/0IqF;)V
    .locals 1

    iput-object p1, p0, LX/0J0C;->LL:LX/0IqF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v0, p0, LX/0J0C;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0foN;

    iget-object v0, p0, LX/0J0C;->LL:LX/0IqF;

    invoke-direct {v1, v0}, LX/0foN;-><init>(LX/0IqF;)V

    invoke-direct {v3, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v3
.end method
