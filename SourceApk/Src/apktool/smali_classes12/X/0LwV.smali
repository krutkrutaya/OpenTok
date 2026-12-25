.class public final LX/0LwV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LwV;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0LwV;

    invoke-direct {v0}, LX/0LwV;-><init>()V

    sput-object v0, LX/0LwV;->LIZ:LX/0LwV;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;

    const-wide/16 v4, 0x150

    const/4 v1, 0x0

    const-wide/16 v2, 0x30

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;-><init>(ZJJ)V

    sput-object v0, LX/0LwV;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMPhoto2StickerInlineConfig;

    new-instance v0, LX/0VW9;

    invoke-direct {v0}, LX/0VW9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LwV;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
