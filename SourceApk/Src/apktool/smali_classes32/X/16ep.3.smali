.class public final LX/16ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16fM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "item_package_offer_description"

    iput-object v0, p0, LX/16ep;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/16ep;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hnH;)Z
    .locals 2

    instance-of v0, p1, LX/16fM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16ep;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/16fM;

    invoke-interface {p1}, LX/16fM;->getTextContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16ep;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16ep;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
