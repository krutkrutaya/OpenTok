.class public final LX/15BO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KP9;


# instance fields
.field public final synthetic LL:LX/15BL;


# direct methods
.method public constructor <init>(LX/15BL;)V
    .locals 0

    iput-object p1, p0, LX/15BO;->LL:LX/15BL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/15BO;->LL:LX/15BL;

    new-instance v1, LX/15BN;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/15BN;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/15BL;->LIZLLL:LX/15BP;

    invoke-virtual {v2}, LX/15BL;->LIZ()V

    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 3

    iget-object v2, p0, LX/15BO;->LL:LX/15BL;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->translationLanguage:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, LX/15BM;

    invoke-direct {v1, v0}, LX/15BM;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v2, LX/15BL;->LIZLLL:LX/15BP;

    invoke-virtual {v2}, LX/15BL;->LIZ()V

    return-void

    :cond_0
    new-instance v1, LX/15BN;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/15BN;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
