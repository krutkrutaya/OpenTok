.class public final LX/0pMq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public LL:LX/0pMr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dtL;

    invoke-direct {v0}, LX/0dtL;-><init>()V

    iput-object v0, p0, LX/0pMq;->LL:LX/0pMr;

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    iget-object v0, p0, LX/0pMq;->LL:LX/0pMr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pMr;->LJ(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final onRelease()V
    .locals 1

    iget-object v0, p0, LX/0pMq;->LL:LX/0pMr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pMr;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pMq;->LL:LX/0pMr;

    return-void
.end method
