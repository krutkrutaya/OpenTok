.class public final Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp;->LIZ:Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp;->LIZIZ:LX/02zH;

    return-void
.end method
