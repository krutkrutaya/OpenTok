.class public final LX/1E0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EAV;


# instance fields
.field public final synthetic LIZ:LX/0CKq;


# direct methods
.method public constructor <init>(LX/0CKq;)V
    .locals 0

    iput-object p1, p0, LX/1E0K;->LIZ:LX/0CKq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OS3;)V
    .locals 2

    instance-of v0, p1, LX/1QXJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QXJ;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1E0K;->LIZ:LX/0CKq;

    iget-object v1, v0, LX/0CKq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0OS3;->mIsEnable:Z

    iput-object v1, p1, LX/1QXJ;->LLJJIJI:Ljava/lang/String;

    :cond_0
    return-void
.end method
