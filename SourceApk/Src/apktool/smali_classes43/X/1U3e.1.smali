.class public final LX/1U3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U3h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U3d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1U3h<",
        "LX/1U3b;",
        "LX/0NbY<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1U3k;LX/0EC7;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U3k;",
            "LX/0EC7;",
            "LX/03z4<",
            "-",
            "LX/0NbY<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, p1}, LX/0NbZ;-><init>(LX/1U3k;)V

    return-object v0
.end method
