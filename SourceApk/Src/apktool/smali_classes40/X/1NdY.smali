.class public final LX/1NdY;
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


# instance fields
.field public final synthetic LL:LX/1Nmg;


# direct methods
.method public constructor <init>(LX/1Nmg;)V
    .locals 1

    iput-object p1, p0, LX/1NdY;->LL:LX/1Nmg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescTextViewHolderV2;

    iget-object v1, p0, LX/1NdY;->LL:LX/1Nmg;

    new-instance v0, LX/0QYt;

    invoke-direct {v0, v1}, LX/0QYt;-><init>(LX/1Nmg;)V

    invoke-direct {v2, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaProductDescTextViewHolderV2;-><init>(Landroid/view/ViewGroup;LX/0QYt;)V

    return-object v2
.end method
