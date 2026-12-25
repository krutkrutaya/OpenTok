.class public final LX/0uRg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0FjJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0CIU;LX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRg;->LIZ:LX/0CIU;

    iput-object p2, p0, LX/0uRg;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0uRg;->LIZ:LX/0CIU;

    iget-object v0, p0, LX/0uRg;->LIZIZ:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
