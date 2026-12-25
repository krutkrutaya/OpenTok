.class public final Lcom/ss/android/ugc/profile/business/sidebar/reddot/SideBarOrderCenterCellBusinessProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellBusinessProvider;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_order_center"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/reddot/SideBarOrderCenterCellBusinessProvider;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v0

    invoke-interface {v0}, LX/15Lo;->LJFF()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->LIZ:LX/15Lx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/reddot/SideBarOrderCenterCellBusinessProvider;->LIZ:Ljava/lang/String;

    return-object v0
.end method
