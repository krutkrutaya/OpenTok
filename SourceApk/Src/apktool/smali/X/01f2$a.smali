.class public final LX/01f2$a;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01f2;


# direct methods
.method public constructor <init>(LX/01f2;)V
    .locals 0

    iput-object p1, p0, LX/01f2$a;->LL:LX/01f2;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, LX/00Wx;

    iget-object v0, p0, LX/01f2$a;->LL:LX/01f2;

    invoke-direct {v1, v0}, LX/00Wx;-><init>(LX/01f2;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/01f2$a;->LL:LX/01f2;

    iget v0, v0, LX/00XF;->LLJJIJIIJIL:I

    return v0
.end method
