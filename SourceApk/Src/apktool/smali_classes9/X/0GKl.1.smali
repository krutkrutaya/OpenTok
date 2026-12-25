.class public final LX/0GKl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GKk;


# instance fields
.field public final synthetic LIZ:LX/0GKh;


# direct methods
.method public constructor <init>(LX/0GKh;)V
    .locals 0

    iput-object p1, p0, LX/0GKl;->LIZ:LX/0GKh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0GKl;->LIZ:LX/0GKh;

    iget-object v1, v2, LX/0GKh;->LIZ:LX/0GKi;

    new-instance v0, LX/0JRZ;

    invoke-direct {v0, v2}, LX/0JRZ;-><init>(LX/0GKh;)V

    invoke-interface {v1, v0}, LX/0GKi;->LIZLLL(LX/0JRZ;)V

    return-void
.end method
