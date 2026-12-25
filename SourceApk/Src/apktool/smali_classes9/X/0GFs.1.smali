.class public abstract LX/0GFs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BmK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BmK<",
        "LX/0GFs;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0GFs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/0F85;LX/0BIW;)V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJIILJJIL(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0GFs;

    iput-object p1, p0, LX/0GFs;->LL:LX/0GFs;

    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GFs;->LL:LX/0GFs;

    return-object v0
.end method
