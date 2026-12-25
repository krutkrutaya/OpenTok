.class public final LX/0Ian;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ial;


# instance fields
.field public final synthetic LIZ:LX/0Ib1;


# direct methods
.method public constructor <init>(LX/0Ib1;)V
    .locals 0

    iput-object p1, p0, LX/0Ian;->LIZ:LX/0Ib1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, LX/0Ian;->LIZ:LX/0Ib1;

    iget-object v0, v0, LX/0Ib1;->LJ:LX/0IZS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IZS;->LIZ()Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method
