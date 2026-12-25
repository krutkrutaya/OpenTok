.class public final LX/0rGm;
.super LX/0rGl;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0rGl;


# direct methods
.method public constructor <init>(LX/0rGl;)V
    .locals 0

    invoke-direct {p0}, LX/0rGl;-><init>()V

    iput-object p1, p0, LX/0rGm;->LIZ:LX/0rGl;

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0rGm;->LIZ:LX/0rGl;

    invoke-virtual {v0, p1}, LX/0rGl;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
