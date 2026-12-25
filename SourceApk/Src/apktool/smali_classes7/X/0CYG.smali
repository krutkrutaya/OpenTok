.class public final LX/0CYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCN;


# static fields
.field public static final LL:LX/0CYG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CYG;

    invoke-direct {v0}, LX/0CYG;-><init>()V

    sput-object v0, LX/0CYG;->LL:LX/0CYG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->isAudienceControlEnabled:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ(Z)V

    return-void
.end method
