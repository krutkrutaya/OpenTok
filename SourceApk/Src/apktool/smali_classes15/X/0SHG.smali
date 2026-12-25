.class public final LX/0SHG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Klf;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V
    .locals 1

    iput-object p1, p0, LX/0SHG;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Klf;

    iget-object v0, p0, LX/0SHG;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {v1, v0}, LX/1Klf;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    return-object v1
.end method
