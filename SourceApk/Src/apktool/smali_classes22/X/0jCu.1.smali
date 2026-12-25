.class public final LX/0jCu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:LX/0jBJ;

.field public final synthetic LIZIZ:LX/0jBo;

.field public final synthetic LIZJ:LX/037D;

.field public final synthetic LIZLLL:Ljava/lang/Integer;

.field public final synthetic LJ:LX/0jBs;

.field public final synthetic LJFF:LX/0jBr;

.field public final synthetic LJI:LX/0jBj;

.field public final synthetic LJII:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jBJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;LX/0jBj;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0jCu;->LIZ:LX/0jBJ;

    iput-object p2, p0, LX/0jCu;->LIZIZ:LX/0jBo;

    iput-object p3, p0, LX/0jCu;->LIZJ:LX/037D;

    iput-object p4, p0, LX/0jCu;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jCu;->LJ:LX/0jBs;

    iput-object p6, p0, LX/0jCu;->LJFF:LX/0jBr;

    iput-object p7, p0, LX/0jCu;->LJI:LX/0jBj;

    iput-object p8, p0, LX/0jCu;->LJII:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 13

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0jBh;

    iget-object v3, p0, LX/0jCu;->LIZ:LX/0jBJ;

    iget-object v4, p0, LX/0jCu;->LIZIZ:LX/0jBo;

    iget-object v5, p0, LX/0jCu;->LIZJ:LX/037D;

    iget-object v6, p0, LX/0jCu;->LIZLLL:Ljava/lang/Integer;

    iget-object v7, p0, LX/0jCu;->LJ:LX/0jBs;

    iget-object v8, p0, LX/0jCu;->LJFF:LX/0jBr;

    iget-object v9, p0, LX/0jCu;->LJI:LX/0jBj;

    iget-object v11, p0, LX/0jCu;->LJII:LX/03z4;

    const/4 v12, 0x0

    move-object v10, p1

    invoke-direct/range {v2 .. v12}, LX/0jBh;-><init>(LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;LX/0jBj;LX/0OdV;LX/03z4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0jCv;

    invoke-direct {v0}, LX/0jCv;-><init>()V

    return-object v0
.end method
