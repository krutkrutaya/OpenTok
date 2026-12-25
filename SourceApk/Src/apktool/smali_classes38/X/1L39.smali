.class public final LX/1L39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;)V
    .locals 0

    iput-object p1, p0, LX/1L39;->LL:Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1L39;->LL:Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    return v0
.end method
