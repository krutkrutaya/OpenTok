.class public final Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;

.field public static final userType$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;->userType$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUserType()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveFunderPreviewExp;->userType$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
