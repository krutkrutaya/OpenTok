.class public final LX/1Tkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BqB;


# instance fields
.field public final synthetic LIZ:LX/1TkL;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1TkL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tkc;->LIZ:LX/1TkL;

    iput-object p2, p0, LX/1Tkc;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    if-nez p4, :cond_0

    iget-object v2, p0, LX/1Tkc;->LIZ:LX/1TkL;

    iget-object v3, p0, LX/1Tkc;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v2, LX/1TkL;->LJIIIIZZ:Z

    const-string v1, "power_preload"

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1TkL;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, v2, LX/1TkL;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1TkL;->LJIIIIZZ:Z

    iput-boolean p3, v2, LX/1TkL;->LJI:Z

    if-eqz p3, :cond_4

    const-string v0, "powerpreload_callback"

    :goto_0
    iput-object v0, v2, LX/1TkL;->LJII:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string v0, "unknown"

    iput-object v0, v2, LX/1TkL;->LJIIIZ:Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "key_preload_hash"

    iput-object v0, v2, LX/1TkL;->LJIIJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, p2}, LX/1TkL;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "none"

    goto :goto_0
.end method
