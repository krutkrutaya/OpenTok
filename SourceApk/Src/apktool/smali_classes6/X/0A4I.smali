.class public final LX/0A4I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Ck;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0A4I;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0A4I;->LIZ:LX/03KJ;

    const-string v0, "memory"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0A4I;->LIZ:LX/03KJ;

    const-string v0, "encode_memory"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0A4I;->LIZ:LX/03KJ;

    const-string v0, "disk"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
