.class public final LX/0Inn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v4, 0x0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;-><init>(ZFFJZ)V

    sput-object v0, LX/0Inn;->LIZ:Lcom/ss/android/ugc/aweme/ab/LivePreviewBgConfig;

    new-instance v0, LX/0Inp;

    invoke-direct {v0}, LX/0Inp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Inn;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Inq;

    invoke-direct {v0}, LX/0Inq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Inn;->LIZJ:LX/02zH;

    return-void
.end method
