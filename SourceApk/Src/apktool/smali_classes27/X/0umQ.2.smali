.class public final LX/0umQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FTn;

.field public final synthetic LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0FTn;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0umQ;->LIZ:LX/0FTn;

    iput-object p2, p0, LX/0umQ;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    iget-object v1, p0, LX/0umQ;->LIZ:LX/0FTn;

    iget-object v0, p0, LX/0umQ;->LIZIZ:LX/0Eoa;

    invoke-static {v1, v0}, LX/0umP;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0umQ;->LIZ:LX/0FTn;

    iget-object v0, p0, LX/0umQ;->LIZIZ:LX/0Eoa;

    invoke-static {v1, v0}, LX/0umP;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method
