.class public final LX/0kI1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kKN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kI1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-object p2, p0, LX/0kI1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0kI1;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0kI1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v2, p0, LX/0kI1;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0kI1;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v4, v2, v1, v3}, LX/0kHa;->LJIILIIL(ILX/0kHa;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
