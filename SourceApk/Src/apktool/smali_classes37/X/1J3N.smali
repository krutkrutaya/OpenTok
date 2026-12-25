.class public final LX/1J3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3T;


# instance fields
.field public final LIZ:LX/1J4v;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1J4v;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v0, p2, v1}, LX/1J4v;-><init>(ILandroid/content/Context;LX/0Aqn;)V

    invoke-virtual {v2, p1, p3}, LX/1J4v;->LIZLLL(ILjava/lang/String;)V

    iput-object v2, p0, LX/1J3N;->LIZ:LX/1J4v;

    return-void
.end method


# virtual methods
.method public final getView()LX/1J4v;
    .locals 1

    iget-object v0, p0, LX/1J3N;->LIZ:LX/1J4v;

    return-object v0
.end method
