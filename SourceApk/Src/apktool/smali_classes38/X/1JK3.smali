.class public final LX/1JK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PcC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JK0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Pfm;

.field public final LIZIZ:LX/1JK5;

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>(LX/0Pfm;LX/1JK5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JK3;->LIZ:LX/0Pfm;

    iput-object p2, p0, LX/1JK3;->LIZIZ:LX/1JK5;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JK3;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1JK3;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JK3;->LIZIZ:LX/1JK5;

    invoke-interface {v0}, LX/1JK5;->sC0()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JJ)V
    .locals 1

    iget-boolean v0, p0, LX/1JK3;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JK3;->LIZIZ:LX/1JK5;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1JK5;->kE0(JJ)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/1JK3;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JK3;->LIZIZ:LX/1JK5;

    invoke-interface {v0}, LX/1JK5;->K11()V

    :cond_0
    return-void
.end method
