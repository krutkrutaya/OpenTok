.class public final LX/0BcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06I6;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0BcC;)V
    .locals 0

    iput-object p1, p0, LX/0BcD;->LIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final onExit()V
    .locals 1

    iget-object v0, p0, LX/0BcD;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
