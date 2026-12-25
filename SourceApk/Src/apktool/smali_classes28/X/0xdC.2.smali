.class public final LX/0xdC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xXk;


# instance fields
.field public final synthetic LIZ:LX/0xdD;


# direct methods
.method public constructor <init>(LX/0xdD;)V
    .locals 0

    iput-object p1, p0, LX/0xdC;->LIZ:LX/0xdD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0xdC;->LIZ:LX/0xdD;

    invoke-virtual {v0}, LX/0xdD;->s3()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->Kj1()V

    const/4 v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
