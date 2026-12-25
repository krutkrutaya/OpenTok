.class public final LX/1Wa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wa3;


# instance fields
.field public final synthetic LIZ:LX/03uv;


# direct methods
.method public constructor <init>(LX/03uv;)V
    .locals 0

    iput-object p1, p0, LX/1Wa2;->LIZ:LX/03uv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Wa2;->LIZ:LX/03uv;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/03ro;->LIZLLL(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
