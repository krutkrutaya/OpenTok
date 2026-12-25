.class public final LX/1DKX;
.super LX/1DKg;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1DKX;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1DKg;-><init>()V

    iput-object p1, p0, LX/1DKX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const-string v0, "__raven_keep_suffix_skeleton__"

    iput-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    const v0, 0xea5f

    iput v0, p0, LX/1DKg;->LL:I

    return-void
.end method
