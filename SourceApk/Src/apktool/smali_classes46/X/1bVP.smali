.class public final LX/1bVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bVQ;


# instance fields
.field public final synthetic LIZ:LX/1bVL;


# direct methods
.method public constructor <init>(LX/1bVL;)V
    .locals 0

    iput-object p1, p0, LX/1bVP;->LIZ:LX/1bVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1bVP;->LIZ:LX/1bVL;

    invoke-interface {v0}, LX/1bVL;->LJJJZ()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
