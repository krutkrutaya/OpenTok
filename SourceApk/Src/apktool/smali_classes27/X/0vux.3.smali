.class public final LX/0vux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vuu;


# instance fields
.field public final LIZ:LX/0vna;

.field public LIZIZ:LX/0vkC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vna;

    invoke-direct {v0}, LX/0vna;-><init>()V

    iput-object v0, p0, LX/0vux;->LIZ:LX/0vna;

    new-instance v0, LX/0vuy;

    invoke-direct {v0}, LX/0vuy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vkC;)V
    .locals 0

    iput-object p1, p0, LX/0vux;->LIZIZ:LX/0vkC;

    return-void
.end method

.method public final getProtocol()LX/0wL5;
    .locals 1

    iget-object v0, p0, LX/0vux;->LIZ:LX/0vna;

    return-object v0
.end method
