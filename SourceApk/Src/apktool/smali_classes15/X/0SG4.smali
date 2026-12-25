.class public final LX/0SG4;
.super LX/0SG3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0SG4;->LIZ:J

    invoke-direct {p0}, LX/0SG3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    iget-wide v1, p0, LX/0SG4;->LIZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/0SFr;->LLLFFI:Z

    const/4 v0, 0x1

    goto :goto_0
.end method
