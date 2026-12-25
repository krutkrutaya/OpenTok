.class public final LX/03U0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    const/4 v1, 0x0

    const/16 v3, 0x15

    const/16 v4, 0x118

    const v5, 0x3e99999a    # 0.3f

    const/16 v6, 0x10

    const/16 v7, 0x1f4

    const/16 v8, 0x8

    move v2, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;-><init>(ZZIIFIII)V

    sput-object v0, LX/03U0;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    new-instance v0, LX/03V5;

    invoke-direct {v0}, LX/03V5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03U0;->LIZIZ:LX/02zH;

    new-instance v0, LX/03VD;

    invoke-direct {v0}, LX/03VD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03U0;->LIZJ:LX/02zH;

    new-instance v0, LX/03VI;

    invoke-direct {v0}, LX/03VI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03U0;->LIZLLL:LX/02zH;

    new-instance v0, LX/03VN;

    invoke-direct {v0}, LX/03VN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03U0;->LJ:LX/02zH;

    new-instance v0, LX/03VV;

    invoke-direct {v0}, LX/03VV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03U0;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;
    .locals 1

    sget-object v0, LX/03U0;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    return-object v0
.end method
