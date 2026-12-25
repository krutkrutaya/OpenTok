.class public final LX/0jDm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jg1;",
        "LX/0jg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJJ:LX/0jGp;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "LX/0jGp;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jDm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object p2, p0, LX/0jDm;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0jDm;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0jDm;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0jDm;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jDm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p7, p0, LX/0jDm;->LLJJJJ:LX/0jGp;

    iput-object p8, p0, LX/0jDm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p9, p0, LX/0jDm;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 129

    move-object/from16 v8, p1

    check-cast v8, LX/0jg1;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0jDm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v3, v5, LX/0jDm;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, v5, LX/0jDm;->LLJJIJIIJIL:Z

    iget-object v1, v5, LX/0jDm;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0jDm;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v5, LX/0jDm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v6, v5, LX/0jDm;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, v5, LX/0jDm;->LLJJIJIIJIL:Z

    const/16 v22, 0x0

    iget-object v3, v5, LX/0jDm;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0jDm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    :goto_0
    iget-object v2, v5, LX/0jDm;->LLJJJ:Ljava/lang/String;

    iget-object v1, v5, LX/0jDm;->LLJJJJ:LX/0jGp;

    iget-object v0, v5, LX/0jDm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/16 v28, 0x4

    const/4 v10, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v28}, LX/0jFe;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZILjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)LX/0jFh;

    move-result-object v11

    const/4 v9, 0x0

    iget-object v0, v5, LX/0jDm;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v125, -0x605

    const/16 v126, -0x1

    const v128, 0xfffffff

    move v12, v9

    move-object v13, v10

    move v14, v9

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move/from16 v49, v9

    move/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move/from16 v66, v9

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move/from16 v69, v9

    move-object/from16 v70, v10

    move/from16 v71, v9

    move/from16 v72, v9

    move/from16 v73, v9

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move/from16 v76, v9

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move/from16 v80, v9

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move/from16 v83, v9

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move-object/from16 v86, v10

    move-object/from16 v87, v10

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move/from16 v93, v9

    move-object/from16 v94, v10

    move/from16 v95, v9

    move-object/from16 v96, v10

    move-object/from16 v97, v10

    move-object/from16 v98, v10

    move-object/from16 v99, v10

    move-object/from16 v100, v10

    move-object/from16 v101, v10

    move-object/from16 v102, v10

    move-object/from16 v103, v10

    move-object/from16 v104, v10

    move-object/from16 v105, v10

    move-object/from16 v106, v10

    move/from16 v107, v9

    move-object/from16 v108, v10

    move-object/from16 v109, v10

    move/from16 v110, v9

    move-object/from16 v111, v10

    move-object/from16 v112, v10

    move/from16 v113, v9

    move-object/from16 v114, v10

    move-object/from16 v115, v10

    move-object/from16 v116, v10

    move-object/from16 v117, v10

    move-object/from16 v118, v10

    move-object/from16 v119, v10

    move-object/from16 v120, v10

    move-object/from16 v121, v10

    move-object/from16 v122, v10

    move-object/from16 v123, v10

    move-object/from16 v124, v10

    move/from16 v127, v126

    invoke-static/range {v8 .. v128}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v24, 0x0

    goto/16 :goto_0
.end method
