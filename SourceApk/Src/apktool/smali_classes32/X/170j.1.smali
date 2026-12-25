.class public final LX/170j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/170i;


# direct methods
.method public constructor <init>(LX/170i;)V
    .locals 0

    iput-object p1, p0, LX/170j;->LL:LX/170i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget-object v1, p0, LX/170j;->LL:LX/170i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/170i;->LL:Z

    const/4 v0, 0x1

    return v0
.end method
