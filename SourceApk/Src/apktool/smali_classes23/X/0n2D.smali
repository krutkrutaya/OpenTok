.class public final LX/0n2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QfM;


# direct methods
.method public constructor <init>(LX/0QfM;)V
    .locals 0

    iput-object p1, p0, LX/0n2D;->LL:LX/0QfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LX/0n2D;->LL:LX/0QfM;

    iget-object v0, v0, LX/0QfM;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LL:LX/05N2;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/05LB;->setOptPageChangeOffset(F)V

    const/4 v0, 0x0

    return-object v0
.end method
