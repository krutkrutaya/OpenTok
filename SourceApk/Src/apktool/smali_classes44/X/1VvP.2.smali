.class public final LX/1VvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VvO;


# instance fields
.field public final synthetic LIZ:LX/0FbH;

.field public final synthetic LIZIZ:LX/0Fay;

.field public final synthetic LIZJ:LX/0Fb9;


# direct methods
.method public constructor <init>(LX/0Fb9;LX/0FbH;LX/0Fay;)V
    .locals 0

    iput-object p1, p0, LX/1VvP;->LIZJ:LX/0Fb9;

    iput-object p2, p0, LX/1VvP;->LIZ:LX/0FbH;

    iput-object p3, p0, LX/1VvP;->LIZIZ:LX/0Fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/1VvP;->LIZJ:LX/0Fb9;

    iget-object v1, p0, LX/1VvP;->LIZ:LX/0FbH;

    iget-object v0, p0, LX/1VvP;->LIZIZ:LX/0Fay;

    invoke-virtual {v2, v1, v0, p1}, LX/0Fb9;->LJJIIJZLJL(LX/0FbH;LX/0Fay;Landroid/graphics/Bitmap;)V

    return-void
.end method
