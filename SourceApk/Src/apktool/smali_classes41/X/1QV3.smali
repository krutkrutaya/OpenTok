.class public final LX/1QV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0QOq<",
        "TT;",
        "LX/063i;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/03K2;


# instance fields
.field public final LIZ:LX/0QOX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/1QV3;->LIZIZ:LX/03K2;

    return-void
.end method

.method public constructor <init>(LX/0QOX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOX<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QV3;->LIZ:LX/0QOX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/05rn;

    invoke-direct {v3}, LX/05rn;-><init>()V

    new-instance v1, LX/0Qzf;

    invoke-direct {v1, v3}, LX/0Qzf;-><init>(LX/05rn;)V

    iget-object v0, p0, LX/1QV3;->LIZ:LX/0QOX;

    invoke-virtual {v0, v1, p1}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V

    sget-object v2, LX/1QV3;->LIZIZ:LX/03K2;

    invoke-virtual {v3}, LX/05rn;->LJJIIZI()Lokio/ByteString;

    move-result-object v1

    new-instance v0, LX/1QUz;

    invoke-direct {v0, v2, v1}, LX/1QUz;-><init>(LX/03K2;Lokio/ByteString;)V

    return-object v0
.end method
