.class public final LX/0Ffx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0C4e;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FTK;


# direct methods
.method public constructor <init>(LX/0FTK;)V
    .locals 0

    iput-object p1, p0, LX/0Ffx;->LIZ:LX/0FTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Ffx;->LIZ:LX/0FTK;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, v1, LX/0FTK;->LLJJJ:Ljava/lang/String;

    return-void
.end method
