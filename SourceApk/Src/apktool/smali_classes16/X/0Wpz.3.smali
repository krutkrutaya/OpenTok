.class public final LX/0Wpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0WqE;


# instance fields
.field public final synthetic LIZ:LX/0Wq6;

.field public final synthetic LIZIZ:LX/0Uut;


# direct methods
.method public constructor <init>(LX/0Wq6;LX/0Uut;)V
    .locals 0

    iput-object p1, p0, LX/0Wpz;->LIZ:LX/0Wq6;

    iput-object p2, p0, LX/0Wpz;->LIZIZ:LX/0Uut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/0TXl;->LIZ:LX/0TXl;

    iget-object v1, p0, LX/0Wpz;->LIZ:LX/0Wq6;

    iget-object v0, p0, LX/0Wpz;->LIZIZ:LX/0Uut;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0TXl;->LJJII(LX/0Wq6;LX/0Uut;ILjava/lang/String;)V

    return-void
.end method
