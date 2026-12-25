.class public final LX/0ySZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NDc;


# instance fields
.field public final synthetic LIZ:LX/0ySI;


# direct methods
.method public constructor <init>(LX/0ySI;)V
    .locals 0

    iput-object p1, p0, LX/0ySZ;->LIZ:LX/0ySI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ySZ;->LIZ:LX/0ySI;

    invoke-virtual {v0}, LX/0ySI;->LJIILJJIL()V

    :cond_0
    return-void
.end method
