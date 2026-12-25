.class public final LX/0luI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "LX/0lo7;",
            "Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "LX/0lo7;",
            "Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03nT;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LX/03nT;-><init>(I)V

    sput-object v0, LX/0luI;->LIZ:LX/03nT;

    new-instance v0, LX/03nT;

    invoke-direct {v0, v1}, LX/03nT;-><init>(I)V

    sput-object v0, LX/0luI;->LIZIZ:LX/03nT;

    return-void
.end method
