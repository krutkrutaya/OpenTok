.class public final LX/0sds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0seb;


# instance fields
.field public final synthetic LIZ:LX/0sdI;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0sdI;IZ)V
    .locals 0

    iput-object p1, p0, LX/0sds;->LIZ:LX/0sdI;

    iput p2, p0, LX/0sds;->LIZIZ:I

    iput-boolean p3, p0, LX/0sds;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0sds;->LIZ:LX/0sdI;

    iget v3, p0, LX/0sds;->LIZIZ:I

    iget-boolean v2, p0, LX/0sds;->LIZJ:Z

    const/4 v1, 0x1

    const-string v0, "normalRun"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0sdI;->LJIIJJI(ILjava/lang/String;ZZ)V

    return-void
.end method
