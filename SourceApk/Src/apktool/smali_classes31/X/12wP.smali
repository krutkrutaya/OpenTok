.class public final LX/12wP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12wM;


# static fields
.field public static final LIZ:LX/12wP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12wP;

    invoke-direct {v0}, LX/12wP;-><init>()V

    sput-object v0, LX/12wP;->LIZ:LX/12wP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12vF;Ljava/lang/ref/ReferenceQueue;)LX/12wQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12vF;",
            "Ljava/lang/ref/ReferenceQueue<",
            "LX/12vF;",
            ">;)",
            "LX/12wQ;"
        }
    .end annotation

    new-instance v1, LX/12wQ;

    invoke-virtual {p1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    invoke-direct {v1, v0, p1, p2}, LX/12wQ;-><init>(LX/12VW;LX/12vF;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
