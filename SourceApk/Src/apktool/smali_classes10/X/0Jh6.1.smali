.class public final LX/0Jh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Jh6;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Jh6;

    invoke-direct {v0}, LX/0Jh6;-><init>()V

    sput-object v0, LX/0Jh6;->LIZ:LX/0Jh6;

    new-instance v1, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;-><init>(ZZZZ)V

    sput-object v1, LX/0Jh6;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "nuj_simplify"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    sget-object v5, LX/0Jh6;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5
.end method
