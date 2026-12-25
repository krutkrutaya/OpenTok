.class public final synthetic LX/0ise;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0itW;


# instance fields
.field public final synthetic LIZ:LX/0isX;


# direct methods
.method public synthetic constructor <init>(LX/0isX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ise;->LIZ:LX/0isX;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0ise;->LIZ:LX/0isX;

    iget-object v1, v0, LX/0isX;->LLJJJIL:LX/0peX;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0peX;->LJJII(Ljava/lang/Boolean;)V

    return-void
.end method
