.class public final LX/1bVA;
.super LX/1bV8;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1bVD;


# direct methods
.method public constructor <init>(LX/1bVD;)V
    .locals 0

    iput-object p1, p0, LX/1bVA;->LLJJIJI:LX/1bVD;

    invoke-direct {p0}, LX/1bV8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIZ(LX/1bV3;)Z
    .locals 2

    iget-object v1, p0, LX/1bVA;->LLJJIJI:LX/1bVD;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v1, LX/1bVB;

    invoke-virtual {v1, v0}, LX/1bVB;->LIZ(LX/1bV5;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/1bV4;

    invoke-direct {v0, p1}, LX/1bV4;-><init>(LX/1bV3;)V

    goto :goto_0
.end method
