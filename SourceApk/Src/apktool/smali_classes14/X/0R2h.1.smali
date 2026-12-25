.class public final LX/0R2h;
.super Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Qyy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0R2h;-><init>(LX/0Qyy;)V

    return-void
.end method

.method public constructor <init>(LX/0Qyy;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;-><init>()V

    iput-object p1, p0, LX/0R2h;->LL:LX/0Qyy;

    return-void
.end method


# virtual methods
.method public final getTipModel()LX/0Qyy;
    .locals 1

    iget-object v0, p0, LX/0R2h;->LL:LX/0Qyy;

    return-object v0
.end method
