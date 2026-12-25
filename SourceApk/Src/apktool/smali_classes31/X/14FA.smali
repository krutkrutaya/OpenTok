.class public final LX/14FA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/14F6;


# direct methods
.method public constructor <init>(LX/14F6;)V
    .locals 0

    iput-object p1, p0, LX/14FA;->LIZ:LX/14F6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/14FA;->LIZ:LX/14F6;

    iget-object v3, v0, LX/14F6;->LJFF:LX/14F7;

    iget-object v2, v0, LX/14F6;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v0, LX/14F6;->LJ:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/14F7;->LIZ(Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
