.class public final LX/1Bbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZj;


# instance fields
.field public final synthetic LIZ:LX/0OZj;


# direct methods
.method public constructor <init>(LX/1Bba;)V
    .locals 0

    iput-object p1, p0, LX/1Bbb;->LIZ:LX/0OZj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Bbb;->LIZ:LX/0OZj;

    invoke-interface {v0, p1}, LX/0OZj;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
