.class public final LX/0kL7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0kHn;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;ZLX/0kHn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kL7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;

    iput-boolean p2, p0, LX/0kL7;->LIZIZ:Z

    iput-object p3, p0, LX/0kL7;->LIZJ:LX/0kHn;

    iput-object p4, p0, LX/0kL7;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0kL7;ZLX/0kHn;I)LX/0kL7;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kL7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/0kL7;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0kL7;->LIZJ:LX/0kHn;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0kL7;->LIZLLL:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0kL7;

    invoke-direct {v0, v1, p1, p2, v2}, LX/0kL7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;ZLX/0kHn;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
