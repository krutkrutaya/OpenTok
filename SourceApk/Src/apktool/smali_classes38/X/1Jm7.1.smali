.class public final LX/1Jm7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/live/design/view/icon/LiveIconView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036N;


# direct methods
.method public constructor <init>(LX/036N;)V
    .locals 1

    iput-object p1, p0, LX/1Jm7;->LL:LX/036N;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Jm7;->LL:LX/036N;

    const v0, 0x7f0a87fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
