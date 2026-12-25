.class public final LX/1Y1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# instance fields
.field public final synthetic LL:LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v0}, LX/03bz;->LJIILL()LX/030A;

    move-result-object v0

    iput-object v0, p0, LX/1Y1A;->LL:LX/030A;

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1Y1A;->LL:LX/030A;

    invoke-interface {v0, p1}, LX/0308;->run(Landroid/content/Context;)V

    return-void
.end method
