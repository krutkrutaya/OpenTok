.class public final LX/1V4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CJS<",
        "LX/06g9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/net/Uri;

.field public final synthetic LIZIZ:[LX/06g9;


# direct methods
.method public constructor <init>(Landroid/net/Uri;[LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/1V4E;->LIZ:Landroid/net/Uri;

    iput-object p2, p0, LX/1V4E;->LIZIZ:[LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/06g9;

    iget-object v0, p0, LX/1V4E;->LIZ:Landroid/net/Uri;

    invoke-interface {p1, v0}, LX/06g9;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1V4E;->LIZIZ:[LX/06g9;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    :cond_0
    iget-object v0, p0, LX/1V4E;->LIZ:Landroid/net/Uri;

    invoke-interface {p1, v0}, LX/06g9;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method
