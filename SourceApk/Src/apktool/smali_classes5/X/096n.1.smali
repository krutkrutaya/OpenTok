.class public final synthetic LX/096n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095b;


# instance fields
.field public final synthetic LIZ:LX/095Y;

.field public final synthetic LIZIZ:LX/095g;


# direct methods
.method public synthetic constructor <init>(LX/095Y;LX/095g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096n;->LIZ:LX/095Y;

    iput-object p2, p0, LX/096n;->LIZIZ:LX/095g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/096n;->LIZ:LX/095Y;

    iget-object v2, p0, LX/096n;->LIZIZ:LX/095g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/095g;->LJ:LX/095o;

    new-instance v0, LX/0HJV;

    invoke-direct {v0, v2, v3}, LX/0HJV;-><init>(LX/095g;LX/095Y;)V

    invoke-interface {v1, v0}, LX/095o;->LIZ(LX/0HJV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
