.class public final LX/1PmC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PmK;


# instance fields
.field public final LIZ:LX/1PmJ;


# direct methods
.method public constructor <init>(LX/1PmJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PmC;->LIZ:LX/1PmJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1PmC;->LIZ:LX/1PmJ;

    invoke-interface {v0}, LX/1PmJ;->a()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1Pls;

    check-cast v1, LX/1PlB;

    invoke-direct {v0, v1}, LX/1Pls;-><init>(LX/1PlB;)V

    return-object v0
.end method
