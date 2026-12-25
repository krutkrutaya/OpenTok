.class public final LX/0xuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xv1;


# instance fields
.field public final synthetic LIZ:LX/0xuh;


# direct methods
.method public constructor <init>(LX/0xuh;)V
    .locals 0

    iput-object p1, p0, LX/0xuk;->LIZ:LX/0xuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0xuk;->LIZ:LX/0xuh;

    iget-boolean v0, v1, LX/0xuc;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0xuc;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
