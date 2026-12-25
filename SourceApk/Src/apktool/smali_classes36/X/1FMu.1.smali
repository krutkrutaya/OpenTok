.class public final LX/1FMu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FMu;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1FMu;

    invoke-direct {v0}, LX/1FMu;-><init>()V

    sput-object v0, LX/1FMu;->LIZ:LX/1FMu;

    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1FMu;->LIZIZ:Lcom/ss/android/ugc/aweme/lemon/AppDiversionCustomParamsToAFField;

    const/16 v0, 0x3c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FMu;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
