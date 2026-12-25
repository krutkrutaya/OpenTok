.class public final LX/1QX1;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QX0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QX0;

    invoke-direct {v0, p0, p1}, LX/1QX0;-><init>(LX/1QX1;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;)V

    iput-object v0, p0, LX/1QX1;->LL:LX/1QX0;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v1, p0, LX/1QX1;->LL:LX/1QX0;

    const-string v0, "shouldInterceptRequest"

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    const-string v1, "shouldOverrideUrlLoading"

    iget-object v0, p0, LX/1QX1;->LL:LX/1QX0;

    invoke-virtual {p0, v1, v0, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
