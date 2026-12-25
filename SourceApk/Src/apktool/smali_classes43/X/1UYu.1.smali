.class public final LX/1UYu;
.super LX/05ve;
.source "SourceFile"


# static fields
.field public static final LL:LX/1UYu;

.field public static LLJJIJI:LX/1UYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UYu;

    invoke-direct {v0}, LX/1UYu;-><init>()V

    sput-object v0, LX/1UYu;->LL:LX/1UYu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05ve;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    sget-object v0, LX/1UYu;->LLJJIJI:LX/1UYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UYv;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    sget-object v0, LX/1UYu;->LLJJIJI:LX/1UYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UYv;->onShow()V

    :cond_0
    return-void
.end method
