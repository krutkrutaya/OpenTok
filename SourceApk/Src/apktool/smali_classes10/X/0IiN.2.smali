.class public final LX/0IiN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0IiN;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

    const/4 v1, 0x0

    const/high16 v2, 0x438d0000    # 282.0f

    const/high16 v3, 0x43080000    # 136.0f

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/high16 v8, 0x40900000    # 4.5f

    const v9, 0x3e8f5c29    # 0.28f

    move v5, v4

    move v7, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;-><init>(IFFZZFFFF)V

    sput-object v0, LX/0IiN;->LIZ:Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

    new-instance v0, LX/0J2w;

    invoke-direct {v0}, LX/0J2w;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IiN;->LIZIZ:LX/02zH;

    return-void
.end method
