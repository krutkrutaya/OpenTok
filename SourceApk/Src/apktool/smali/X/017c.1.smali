.class public final LX/017c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01tt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01tt;


# direct methods
.method public constructor <init>(LX/01tt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/017c;->LIZ:LX/01tt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/017U;
    .locals 1

    iget-object v0, p0, LX/017c;->LIZ:LX/01tt;

    invoke-virtual {v0}, LX/01tt;->LIZIZ()LX/017U;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/017U;
    .locals 1

    iget-object v0, p0, LX/017c;->LIZ:LX/01tt;

    invoke-virtual {v0}, LX/01tt;->LIZIZ()LX/017U;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/017U;
    .locals 1

    iget-object v0, p0, LX/017c;->LIZ:LX/01tt;

    invoke-virtual {v0}, LX/01tt;->LIZIZ()LX/017U;

    move-result-object v0

    return-object v0
.end method
