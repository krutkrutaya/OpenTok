.class public final LX/1W3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W3m;


# instance fields
.field public final synthetic LIZ:LX/1W3u;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:LX/1W5r;

.field public final synthetic LIZLLL:LX/1W3c;


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W3u;Ljava/lang/Object;LX/1W5r;)V
    .locals 0

    iput-object p1, p0, LX/1W3d;->LIZLLL:LX/1W3c;

    iput-object p2, p0, LX/1W3d;->LIZ:LX/1W3u;

    iput-object p3, p0, LX/1W3d;->LIZIZ:Ljava/lang/Object;

    iput-object p4, p0, LX/1W3d;->LIZJ:LX/1W5r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1W3d;->LIZLLL:LX/1W3c;

    iget-object v2, p0, LX/1W3d;->LIZ:LX/1W3u;

    iget-object v1, p0, LX/1W3d;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1W3d;->LIZJ:LX/1W5r;

    invoke-virtual {v3, v2, v1, v0}, LX/1W3c;->LIZ(LX/1W3u;Ljava/lang/Object;LX/1W5r;)V

    return-void
.end method
