.class public final LX/1ST4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1ST2;

.field public final synthetic LIZIZ:LX/1F9u;


# direct methods
.method public constructor <init>(LX/1ST2;LX/1F9u;)V
    .locals 0

    iput-object p1, p0, LX/1ST4;->LIZ:LX/1ST2;

    iput-object p2, p0, LX/1ST4;->LIZIZ:LX/1F9u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1ST4;->LIZ:LX/1ST2;

    iget-object v1, p0, LX/1ST4;->LIZIZ:LX/1F9u;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ST2;->LIZ(LX/1F9u;Ljava/lang/String;)V

    return-void
.end method
