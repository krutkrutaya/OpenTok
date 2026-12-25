.class public final LX/0tdY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tdZ;


# direct methods
.method public constructor <init>(LX/0tdZ;)V
    .locals 0

    iput-object p1, p0, LX/0tdY;->LL:LX/0tdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0tdi;

    iget-object v0, p0, LX/0tdY;->LL:LX/0tdZ;

    iget-object v1, v0, LX/0tdZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0tdi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
