.class public final LX/0ono;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sva;


# instance fields
.field public final synthetic LIZ:LX/0onb;

.field public final synthetic LIZIZ:LX/036m;


# direct methods
.method public constructor <init>(LX/0onb;LX/036m;)V
    .locals 0

    iput-object p1, p0, LX/0ono;->LIZ:LX/0onb;

    iput-object p2, p0, LX/0ono;->LIZIZ:LX/036m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v2, p0, LX/0ono;->LIZ:LX/0onb;

    iget-object v1, p0, LX/0ono;->LIZIZ:LX/036m;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0onb;->LJIIIIZZ(LX/036m;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0
.end method
