.class public final LX/0DQj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/base/IBaseNativeLibraryLoader;


# instance fields
.field public final synthetic LIZ:LX/0C9u;


# direct methods
.method public constructor <init>(LX/0C9u;)V
    .locals 0

    iput-object p1, p0, LX/0DQj;->LIZ:LX/0C9u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DQj;->LIZ:LX/0C9u;

    invoke-interface {v0, p1}, LX/0C9u;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
