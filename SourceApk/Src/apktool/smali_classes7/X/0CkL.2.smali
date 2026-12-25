.class public final LX/0CkL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CkG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LIZ:LX/0Bje;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bje;

    invoke-direct {v0}, LX/0Bje;-><init>()V

    iput-object v0, p0, LX/0CkL;->LIZ:LX/0Bje;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CkL;->LIZ:LX/0Bje;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0Bje;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
