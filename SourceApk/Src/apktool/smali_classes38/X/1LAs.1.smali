.class public final LX/1LAs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/1LAb;


# direct methods
.method public constructor <init>(LX/1LAb;)V
    .locals 0

    iput-object p1, p0, LX/1LAs;->LIZ:LX/1LAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1LAs;->LIZ:LX/1LAb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    const-string v1, "WeakContainerComponent"

    const-string v0, "Failed to load LOP weak container lottie"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1LAs;->LIZ:LX/1LAb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    return-void
.end method
