.class public LX/1PiB$a;
.super LX/1PiM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PiM<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1PiB;


# direct methods
.method public constructor <init>(LX/1PiB;)V
    .locals 0

    iput-object p1, p0, LX/1PiB$a;->LL:LX/1PiB;

    invoke-direct {p0}, LX/1PiM;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiB$a;->LL:LX/1PiB;

    invoke-virtual {v0}, LX/1PiB;->LJFF()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
