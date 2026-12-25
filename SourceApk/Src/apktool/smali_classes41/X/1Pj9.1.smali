.class public final LX/1Pj9;
.super LX/1Piz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Piv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Piz<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Piv;


# direct methods
.method public constructor <init>(LX/1Piv;)V
    .locals 0

    iput-object p1, p0, LX/1Pj9;->LL:LX/1Piv;

    invoke-direct {p0}, LX/1Piz;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pj9;->LL:LX/1Piv;

    invoke-virtual {v0}, LX/1Piv;->LJ()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
