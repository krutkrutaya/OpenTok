.class public final LX/0F9z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0QiC;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLX/0QiC;Landroid/net/Uri;)V
    .locals 1

    iput-wide p1, p0, LX/0F9z;->LL:J

    iput-object p3, p0, LX/0F9z;->LLJJIJI:LX/0QiC;

    iput-object p4, p0, LX/0F9z;->LLJJIJIIJIL:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v6, v0, LX/039Z;->LJJII:J

    iget-wide v3, p0, LX/0F9z;->LL:J

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/0F9z;->LLJJIJI:LX/0QiC;

    iget-wide v3, v5, LX/0QiC;->LIZJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v6, v5, LX/0QiC;->LIZJ:J

    :cond_0
    sget-object v0, LX/0EIs;->LIZ:LX/0EIs;

    iget-object v2, p0, LX/0F9z;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0EIs;->LIZIZ:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, v0}, LX/0EIs;->LIZ(Landroid/net/Uri;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
