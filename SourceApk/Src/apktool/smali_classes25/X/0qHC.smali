.class public abstract LX/0qHC;
.super LX/03qO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qHB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0qHB;->LIZ:LX/0qHD;

    invoke-direct {p0, v0}, LX/03qO;-><init>(Ljava/io/Writer;)V

    return-void
.end method


# virtual methods
.method public final LJJL(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIJ(Z)V

    return-void
.end method
