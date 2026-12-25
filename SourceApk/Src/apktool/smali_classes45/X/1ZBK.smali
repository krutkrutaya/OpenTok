.class public final LX/1ZBK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:LX/1ZB7;


# direct methods
.method public constructor <init>(LX/1ZB7;)V
    .locals 0

    iput-object p1, p0, LX/1ZBK;->LIZ:LX/1ZB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1ZBK;->LIZ:LX/1ZB7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZB7;->LLJZIJLIL:Z

    return-void
.end method
