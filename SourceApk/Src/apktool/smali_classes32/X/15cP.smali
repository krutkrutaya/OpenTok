.class public final LX/15cP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;

.field public final synthetic LIZIZ:LX/15f7;


# direct methods
.method public constructor <init>(LX/0SbZ;LX/15f7;)V
    .locals 0

    iput-object p1, p0, LX/15cP;->LIZ:LX/0SbZ;

    iput-object p2, p0, LX/15cP;->LIZIZ:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    iget-object v2, p0, LX/15cP;->LIZ:LX/0SbZ;

    iget-object v1, p0, LX/15cP;->LIZIZ:LX/15f7;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0SbZ;->LJ(LX/15f7;ILjava/util/Map;)V

    return-void
.end method
