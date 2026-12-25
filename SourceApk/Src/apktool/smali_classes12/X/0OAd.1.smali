.class public final LX/0OAd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OAd;

.field public static final LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0OAd;

    invoke-direct {v0}, LX/0OAd;-><init>()V

    sput-object v0, LX/0OAd;->LIZ:LX/0OAd;

    new-instance v1, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;-><init>(II)V

    sput-object v1, LX/0OAd;->LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;

    new-instance v0, LX/0OAe;

    invoke-direct {v0}, LX/0OAe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OAd;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
