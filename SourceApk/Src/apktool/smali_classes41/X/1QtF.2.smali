.class public final LX/1QtF;
.super LX/1QtD;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:[LX/00Wo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/00Wo<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LX/00Wo;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1QtD;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QtF;->LJIIIZ:[LX/00Wo;

    return-void
.end method


# virtual methods
.method public final LIZJ()[LX/00Wo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/00Wo<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QtF;->LJIIIZ:[LX/00Wo;

    return-object v0
.end method
