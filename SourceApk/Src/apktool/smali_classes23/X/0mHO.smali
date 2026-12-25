.class public final LX/0mHO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0mHO;

.field public static final LIZIZ:LX/0M54;

.field public static final LIZJ:LX/0M54;

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0APH<",
            "LX/0mI2;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0mHT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHO;

    invoke-direct {v0}, LX/0mHO;-><init>()V

    sput-object v0, LX/0mHO;->LIZ:LX/0mHO;

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    sput-object v0, LX/0mHO;->LIZIZ:LX/0M54;

    sget-object v0, LX/0M54;->NetworkOnly:LX/0M54;

    sput-object v0, LX/0mHO;->LIZJ:LX/0M54;

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0mHO;->LIZLLL:LX/02zH;

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0mHO;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/03gM;
    .locals 3

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v2

    new-instance v1, LX/0mH7;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0mH7;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    new-instance v0, LX/1dge;

    invoke-direct {v0, p0}, LX/1dge;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v1, LX/0mH2;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v1, v0}, LX/0mH2;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-static {v2, v1}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/03gM;
    .locals 3

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v2

    new-instance v1, LX/0mH7;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/0mH7;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    new-instance v0, LX/1dge;

    invoke-direct {v0, p0}, LX/1dge;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v1, LX/0mH2;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v1, v0}, LX/0mH2;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-static {v2, v1}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method
