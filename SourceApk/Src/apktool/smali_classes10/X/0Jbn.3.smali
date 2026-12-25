.class public final LX/0Jbn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/0CkE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;ILjava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Jbn;->LL:Z

    iput-object p2, p0, LX/0Jbn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Jbn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Jbn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

    iput p5, p0, LX/0Jbn;->LLJJJ:I

    iput-object p6, p0, LX/0Jbn;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0Jbn;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p4

    move-object/from16 v6, p3

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v6, Ljava/lang/String;

    check-cast v1, LX/0CkE;

    iget-boolean v0, p0, LX/0Jbn;->LL:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    iget-object v3, p0, LX/0Jbn;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0Jbn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Jbn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->path:Ljava/lang/String;

    sget-object v0, LX/0MQx;->IMAGE:LX/0MQx;

    invoke-virtual {v0}, LX/0MQx;->getValue()Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0Jbn;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, LX/0Jbn;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v12, p0, LX/0Jbn;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    iget-object v13, v1, LX/0CkE;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CkE;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->width:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJJ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v13, v14

    goto :goto_0
.end method
