.class public final LX/0rQl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qxD;


# instance fields
.field public final synthetic LIZ:LX/0rQY;


# direct methods
.method public constructor <init>(LX/0rQY;)V
    .locals 0

    iput-object p1, p0, LX/0rQl;->LIZ:LX/0rQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05lM;)V
    .locals 2

    iget-object v0, p0, LX/0rQl;->LIZ:LX/0rQY;

    iget-object v1, v0, LX/0rQY;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {p1}, LX/05lM;->isAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
