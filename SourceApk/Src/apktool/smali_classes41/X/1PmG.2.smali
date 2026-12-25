.class public final LX/1PmG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PmK;


# instance fields
.field public final LIZ:LX/1PmJ;

.field public final LIZIZ:LX/1PmJ;


# direct methods
.method public constructor <init>(LX/1PmH;LX/1PmJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PmG;->LIZ:LX/1PmJ;

    iput-object p2, p0, LX/1PmG;->LIZIZ:LX/1PmJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1PmG;->LIZ:LX/1PmJ;

    invoke-interface {v0}, LX/1PmJ;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1PmG;->LIZIZ:LX/1PmJ;

    invoke-interface {v0}, LX/1PmJ;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7p;

    new-instance v0, LX/1PlB;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1}, LX/1PlB;-><init>(Landroid/content/Context;LX/0O7p;)V

    return-object v0
.end method
