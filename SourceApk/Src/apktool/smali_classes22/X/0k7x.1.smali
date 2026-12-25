.class public final LX/0k7x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/ShipToBarHolder;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/ShipToBarHolder;-><init>(Landroid/view/ViewGroup;II)V

    return-object v2
.end method
