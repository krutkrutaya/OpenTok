.class public final LX/0CLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLW;


# instance fields
.field public final synthetic LIZ:LX/0CLR;


# direct methods
.method public constructor <init>(LX/0CLR;)V
    .locals 0

    iput-object p1, p0, LX/0CLX;->LIZ:LX/0CLR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ua9;)V
    .locals 3

    new-instance v2, LX/0HOq;

    invoke-direct {v2, p1}, LX/0HOq;-><init>(LX/0ua9;)V

    iget-object v1, p0, LX/0CLX;->LIZ:LX/0CLR;

    sget-object v0, LX/0HOX;->LJIIIIZZ:LX/0HL4;

    invoke-virtual {v1, v0, v2}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    return-void
.end method
