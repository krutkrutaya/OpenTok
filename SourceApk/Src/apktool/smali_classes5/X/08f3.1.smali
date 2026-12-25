.class public final LX/08f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08f2;


# instance fields
.field public final LL:LX/08f7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08f7;

    invoke-direct {v0}, LX/08f7;-><init>()V

    iput-object v0, p0, LX/08f3;->LL:LX/08f7;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()LX/08f7;
    .locals 1

    iget-object v0, p0, LX/08f3;->LL:LX/08f7;

    return-object v0
.end method
