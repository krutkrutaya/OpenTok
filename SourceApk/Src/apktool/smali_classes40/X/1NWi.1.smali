.class public final LX/1NWi;
.super LX/00IE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1NWs;


# direct methods
.method public constructor <init>(LX/1NWs;)V
    .locals 0

    iput-object p1, p0, LX/1NWi;->LIZ:LX/1NWs;

    invoke-direct {p0}, LX/00IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/1NWi;->LIZ:LX/1NWs;

    iget-object v2, v0, LX/1NWs;->LIZJ:LX/1NWr;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-ltz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v0}, LX/1NWr;->LIZIZ(Z)V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
