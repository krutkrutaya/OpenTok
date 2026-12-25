.class public final LX/1aGZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aGa;


# instance fields
.field public final synthetic LIZ:LX/1aGX;


# direct methods
.method public constructor <init>(LX/1aGX;)V
    .locals 0

    iput-object p1, p0, LX/1aGZ;->LIZ:LX/1aGX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1aGZ;->LIZ:LX/1aGX;

    iget-object v0, v0, LX/1aGX;->LLJJIJIL:LX/1aGW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aGW;->run()V

    :cond_0
    return-void
.end method
