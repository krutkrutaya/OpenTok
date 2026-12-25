.class public final LX/1U7A;
.super LX/0BYJ;
.source "SourceFile"


# instance fields
.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0BZD;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0BYJ;-><init>(LX/0BZD;)V

    iput-boolean p2, p0, LX/1U7A;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1U7A;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0BYJ;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0BYJ;->LJII(Ljava/lang/String;)V

    return-void
.end method
