.class public final synthetic LX/1ZT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B7g;

.field public final synthetic LIZIZ:LX/0B7m;


# direct methods
.method public synthetic constructor <init>(LX/0B7g;LX/0B7m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZT2;->LIZ:LX/0B7g;

    iput-object p2, p0, LX/1ZT2;->LIZIZ:LX/0B7m;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1ZT2;->LIZ:LX/0B7g;

    iget-object v1, p0, LX/1ZT2;->LIZIZ:LX/0B7m;

    iget-object v0, v0, LX/0B7g;->LIZJ:LX/0B6j;

    invoke-interface {v0, v1}, LX/0B6j;->LJZ(LX/0B7m;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
