.class public final LX/1QQq;
.super LX/0OS1;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QQp;


# direct methods
.method public constructor <init>(LX/1QQp;)V
    .locals 0

    iput-object p1, p0, LX/1QQq;->LL:LX/1QQp;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QQq;->LL:LX/1QQp;

    return-object v0
.end method
