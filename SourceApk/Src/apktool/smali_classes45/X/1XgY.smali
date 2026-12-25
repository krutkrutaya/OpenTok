.class public final LX/1XgY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0TTf;


# direct methods
.method public constructor <init>(JLX/0TTf;)V
    .locals 0

    iput-wide p1, p0, LX/1XgY;->LL:J

    iput-object p3, p0, LX/1XgY;->LLJJIJI:LX/0TTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PinMessageManager@ae43.pin$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/1XgY;->LL:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v2, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v1, p0, LX/1XgY;->LLJJIJI:LX/0TTf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TTf;->LIZLLL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Sqz;->LJIIL(LX/0TTf;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
