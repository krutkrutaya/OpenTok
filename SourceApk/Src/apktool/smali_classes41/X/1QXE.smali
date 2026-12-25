.class public final LX/1QXE;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QX8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QXE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QZ8;


# direct methods
.method public constructor <init>(LX/1QX8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QZ8;

    invoke-direct {v0, p0, p1}, LX/1QZ8;-><init>(LX/1QXE;LX/1QX8;)V

    iput-object v0, p0, LX/1QXE;->LL:LX/1QZ8;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    const-string v1, "onReceivedTitle"

    iget-object v0, p0, LX/1QXE;->LL:LX/1QZ8;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    const-string v1, "onProgressChanged"

    iget-object v0, p0, LX/1QXE;->LL:LX/1QZ8;

    invoke-virtual {p0, v1, v0}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
