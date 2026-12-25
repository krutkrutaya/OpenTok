.class public final LX/0DpS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/0DpS;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    const-string v2, "#99404040"

    const-string v14, ""

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x3f19999a    # 0.6f

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move v15, v4

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;-><init>(FLjava/lang/String;ZFFFFFIFZFFLjava/lang/String;F)V

    sput-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0DpX;

    invoke-direct {v0}, LX/0DpX;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DpS;->LIZIZ:LX/02zH;

    new-instance v0, LX/0CtZ;

    invoke-direct {v0}, LX/0CtZ;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DpS;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/0Cta;
    .locals 1

    sget-object v0, LX/0DpS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cta;

    return-object v0
.end method
