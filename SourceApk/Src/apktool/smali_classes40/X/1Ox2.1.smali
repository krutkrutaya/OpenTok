.class public final LX/1Ox2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IHp;


# instance fields
.field public final synthetic LIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ox2;->LIZ:LX/064S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1Ox2;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method
