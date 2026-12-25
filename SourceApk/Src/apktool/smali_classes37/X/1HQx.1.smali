.class public final LX/1HQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQf;


# instance fields
.field public final synthetic LIZ:Lc6o/b;


# direct methods
.method public constructor <init>(Lc6o/b;)V
    .locals 0

    iput-object p1, p0, LX/1HQx;->LIZ:Lc6o/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v0, "have_auth_key"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HQx;->LIZ:Lc6o/b;

    iget-object v1, v0, Lc6o/b;->LJIIJJI:LX/1HR9;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJIIJJI:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1HQx;->LIZ:Lc6o/b;

    const/4 v1, -0x3

    const-string v0, ""

    invoke-virtual {v2, v1, p1, v0}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
