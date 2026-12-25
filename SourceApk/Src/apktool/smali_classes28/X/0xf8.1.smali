.class public final LX/0xf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xXk;


# instance fields
.field public final synthetic LIZ:LX/0xey;


# direct methods
.method public constructor <init>(LX/0xey;)V
    .locals 0

    iput-object p1, p0, LX/0xf8;->LIZ:LX/0xey;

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
    .locals 2

    iget-object v1, p0, LX/0xf8;->LIZ:LX/0xey;

    iget-boolean v0, v1, LX/0xey;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0xey;->LJIIIIZZ(LX/0xey;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
