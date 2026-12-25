.class public final LX/1HVE;
.super LX/0F6k;
.source "SourceFile"

# interfaces
.implements LX/06bO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09kO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:LX/06bO;


# direct methods
.method public constructor <init>(LX/06bO;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0F6k;-><init>(LX/06ac;)V

    iput-object p1, p0, LX/1HVE;->LIZIZ:LX/06bO;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0F5R;LX/1HVD;)V
    .locals 1

    iget-object v0, p0, LX/1HVE;->LIZIZ:LX/06bO;

    invoke-interface {v0, p1, p2}, LX/06bO;->LJI(LX/0F5R;LX/1HVD;)V

    return-void
.end method

.method public final LJIIJJI(LX/0F5R;Ljava/lang/String;LX/0Fuu;)V
    .locals 2

    iget-object v1, p0, LX/1HVE;->LIZIZ:LX/06bO;

    new-instance v0, LX/1HVF;

    invoke-direct {v0, p3}, LX/1HVF;-><init>(LX/0Fuu;)V

    invoke-interface {v1, p1, p2, v0}, LX/06bO;->LJIIJJI(LX/0F5R;Ljava/lang/String;LX/0Fuu;)V

    return-void
.end method
