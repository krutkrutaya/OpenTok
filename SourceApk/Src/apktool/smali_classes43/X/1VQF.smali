.class public final LX/1VQF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01Qt<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04Bo;

.field public final synthetic LIZIZ:LX/0AzJ;


# direct methods
.method public constructor <init>(LX/04Bo;LX/0AzJ;)V
    .locals 0

    iput-object p1, p0, LX/1VQF;->LIZ:LX/04Bo;

    iput-object p2, p0, LX/1VQF;->LIZIZ:LX/0AzJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1VQF;->LIZIZ:LX/0AzJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04Bq;->LIZ(LX/0AzJ;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
