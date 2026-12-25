.class public final LX/1Ndj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;",
            ">;",
            "LX/1Ndr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Ncy;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/lang/Boolean;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;ZLX/1NdQ;ZLkotlin/jvm/internal/AFwS228S0000000_38_I1;LX/1Ncy;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ndj;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Ndj;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    iput-boolean p3, p0, LX/1Ndj;->LIZJ:Z

    iput-boolean p5, p0, LX/1Ndj;->LIZLLL:Z

    iput-object p6, p0, LX/1Ndj;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Ndj;->LJFF:LX/1Ncy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ndj;->LJI:Ljava/util/List;

    iput-object v1, p0, LX/1Ndj;->LJII:Ljava/lang/Boolean;

    iput-object v1, p0, LX/1Ndj;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object p8, p0, LX/1Ndj;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
