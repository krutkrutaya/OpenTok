.class public final synthetic LX/1VVV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/1VVF;

.field public final synthetic LIZIZ:LX/0PEA;


# direct methods
.method public synthetic constructor <init>(LX/1VVF;LX/0PEA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VVV;->LIZ:LX/1VVF;

    iput-object p2, p0, LX/1VVV;->LIZIZ:LX/0PEA;

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 2

    iget-object v1, p0, LX/1VVV;->LIZ:LX/1VVF;

    iget-object v0, p0, LX/1VVV;->LIZIZ:LX/0PEA;

    invoke-static {v1, v0, p1}, LX/1VVF;->ya(LX/1VVF;LX/0PEA;I)V

    return-void
.end method
