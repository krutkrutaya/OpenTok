.class public final LX/1WiV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WiV;

.field public static final LIZIZ:Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1WiV;

    invoke-direct {v0}, LX/1WiV;-><init>()V

    sput-object v0, LX/1WiV;->LIZ:LX/1WiV;

    new-instance v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-wide/16 v3, 0x7

    const-wide/32 v5, 0x5265c00

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;-><init>(IIJJ)V

    sput-object v0, LX/1WiV;->LIZIZ:Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WiV;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
