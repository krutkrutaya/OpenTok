.class public final LX/040k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:LX/03i1;


# direct methods
.method public constructor <init>(LX/03i1;)V
    .locals 0

    iput-object p1, p0, LX/040k;->LL:LX/03i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/040k;->LL:LX/03i1;

    sget-object v0, LX/040o;->NORMAL:LX/040o;

    invoke-virtual {v1, v0, p1}, LX/03i1;->LJ(LX/040o;Ljava/lang/Runnable;)V

    return-void
.end method
