.class public final LX/0uQ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;LX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQ0;->LIZIZ:LX/0HQV;

    iput-object p2, p0, LX/0uQ0;->LIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0uQ0;->LIZIZ:LX/0HQV;

    iget-object v1, p0, LX/0uQ0;->LIZ:LX/0Eoa;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HQV;->LIZLLL(LX/0Eoa;Z)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method
