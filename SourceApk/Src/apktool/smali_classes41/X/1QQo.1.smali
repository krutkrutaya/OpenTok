.class public final LX/1QQo;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QQp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QYu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QQm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QQm;

    invoke-direct {v0, p0}, LX/1QQm;-><init>(LX/1QQo;)V

    iput-object v0, p0, LX/1QQo;->LL:LX/1QQm;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    const-string v1, "onCloseWindow"

    iget-object v0, p0, LX/1QQo;->LL:LX/1QQm;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
