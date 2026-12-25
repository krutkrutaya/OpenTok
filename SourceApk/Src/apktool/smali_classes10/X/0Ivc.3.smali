.class public final LX/0Ivc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0Ivc;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x2710

    const/16 v7, 0xa

    const/16 v8, 0x14

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;-><init>(ZILjava/util/List;JIII)V

    sput-object v0, LX/0Ivc;->LIZ:Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    new-instance v0, LX/0Ivd;

    invoke-direct {v0}, LX/0Ivd;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivc;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;
    .locals 1

    sget-object v0, LX/0Ivc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    return-object v0
.end method
