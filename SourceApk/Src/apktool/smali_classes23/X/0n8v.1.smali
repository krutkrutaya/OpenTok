.class public final LX/0n8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NEr;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n8v;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 2

    iget-object v1, p0, LX/0n8v;->LIZ:LX/03KJ;

    const-string v0, "click"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, LX/1P0O;->LIZ()V

    return-void
.end method
