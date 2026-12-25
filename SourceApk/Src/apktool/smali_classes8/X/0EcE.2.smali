.class public final synthetic LX/0EcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B7d;

.field public final synthetic LIZIZ:LX/0B7m;

.field public final synthetic LIZJ:LX/0CxM;


# direct methods
.method public synthetic constructor <init>(LX/0B7d;LX/0B7m;LX/0CxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EcE;->LIZ:LX/0B7d;

    iput-object p2, p0, LX/0EcE;->LIZIZ:LX/0B7m;

    iput-object p3, p0, LX/0EcE;->LIZJ:LX/0CxM;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0EcE;->LIZ:LX/0B7d;

    iget-object v2, p0, LX/0EcE;->LIZIZ:LX/0B7m;

    iget-object v1, p0, LX/0EcE;->LIZJ:LX/0CxM;

    iget-object v0, v3, LX/0B7d;->LIZLLL:LX/0B6j;

    invoke-interface {v0, v2, v1}, LX/0B6j;->LLFII(LX/0B7m;LX/0CxM;)LX/0Ddb;

    iget-object v1, v3, LX/0B7d;->LIZ:LX/0B7Y;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0B7Y;->LIZIZ(LX/0B7m;I)V

    const/4 v0, 0x0

    return-object v0
.end method
