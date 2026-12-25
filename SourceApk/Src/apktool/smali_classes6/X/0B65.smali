.class public final synthetic LX/0B65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/03EA;


# direct methods
.method public synthetic constructor <init>(LX/03EA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B65;->LL:LX/03EA;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, LX/0B65;->LL:LX/03EA;

    invoke-virtual {v0}, LX/03EA;->LIZIZ()V

    return-void
.end method
